// Copyright (C) 2026 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#include "ReuseGuardedCall.hpp"
#include "ir/effects.h"
#include "ir/manipulation.h"
#include "ir/utils.h"
#include "wasm-builder.h"
#include "wasm-traversal.h"

namespace warpo::passes {
namespace {

// Follow only edges on which no other instruction executes first.
wasm::Expression **firstValue(wasm::Expression **slot) {
  while (true) {
    if (auto *block = (*slot)->dynCast<wasm::Block>(); block && !block->list.empty())
      slot = &block->list[0];
    else if (auto *op = (*slot)->dynCast<wasm::Unary>())
      slot = &op->value;
    else if (auto *branch = (*slot)->dynCast<wasm::If>())
      slot = &branch->condition;
    else if (auto *set = (*slot)->dynCast<wasm::LocalSet>())
      slot = &set->value;
    else
      return slot;
  }
}

// A successful short-circuit condition also exposes the lookup result:
// if (enabled ? lookup(key) : 0) { ... }
wasm::Call *guardCall(wasm::Expression *condition) {
  if (auto *branch = condition->dynCast<wasm::If>()) {
    auto *fallback = branch->ifFalse ? branch->ifFalse->dynCast<wasm::Const>() : nullptr;
    if (!fallback || fallback->type != wasm::Type::i32 || fallback->value.geti32() != 0)
      return nullptr;
    condition = branch->ifTrue;
  }
  return condition->dynCast<wasm::Call>();
}

// Match a wrapper whose only work on success is a field load:
//   if (eqz (local.tee p (lookup ...))) { ... }
//   load (local.get p)
// The failure path can have effects, but a nonzero guard excludes it.
wasm::Load *checkedLoad(wasm::Module &m, wasm::Call *guard, wasm::Call *wrapper) {
  wasm::Function *const target = m.getFunction(wrapper->target);
  auto *body = target->body ? target->body->dynCast<wasm::Block>() : nullptr;
  if (!body || body->list.size() != 2)
    return nullptr;
  auto *check = body->list[0]->dynCast<wasm::If>();
  auto *load = body->list[1]->dynCast<wasm::Load>();
  if (!check || check->ifFalse || !load || load->isAtomic())
    return nullptr;
  auto *ptr = load->ptr->dynCast<wasm::LocalGet>();
  auto *eqz = check->condition->dynCast<wasm::Unary>();
  if (!ptr || !eqz || eqz->op != wasm::EqZInt32)
    return nullptr;
  auto *tee = eqz->value->dynCast<wasm::LocalSet>();
  if (!tee || !tee->isTee() || tee->index != ptr->index || !tee->value->is<wasm::Call>())
    return nullptr;
  for (auto *arg : wrapper->operands)
    if (!arg->is<wasm::LocalGet>() && !arg->is<wasm::Const>())
      return nullptr;

  // Caller and callee have separate local namespaces. Reject any use of a
  // non-parameter local, even if its numeric index matches a caller local.
  bool valid = true;
  auto matchArgument = [&](wasm::Expression *lhs, wasm::Expression *rhs) {
    if (auto *get = rhs->dynCast<wasm::LocalGet>()) {
      if (get->index >= wrapper->operands.size() ||
          !wasm::ExpressionAnalyzer::equal(lhs, wrapper->operands[get->index]))
        valid = false;
      return true;
    }
    return false;
  };
  bool const same = wasm::ExpressionAnalyzer::flexibleEqual(guard, tee->value, matchArgument);
  return valid && same ? load : nullptr;
}

// The runtime may fill a string's cached hash on its first invocation.
// Only an immediate repeat is redundant: allocation can reuse an address,
// so this is not Binaryen's function-wide idempotence annotation.
bool onlyWritesHashCache(wasm::Module &m, wasm::Call *guard) {
  auto const &calleeEffects = m.getFunction(guard->target)->effects;
  if (!calleeEffects || calleeEffects->writesMemory || guard->operands.empty())
    return false;
  for (size_t i = 0; i + 1 < guard->operands.size(); ++i)
    if (!guard->operands[i]->is<wasm::LocalGet>() && !guard->operands[i]->is<wasm::Const>())
      return false;

  auto *hash = guard->operands.back()->dynCast<wasm::Call>();
  if (!hash || hash->isReturn || hash->target != "~lib/rt/itcms/__stringBucketHash" || hash->operands.size() != 1)
    return false;
  auto *key = hash->operands[0];
  return !m.getFunction(hash->target)->imported() && (key->is<wasm::LocalGet>() || key->is<wasm::Const>());
}

struct ReuseGuardedCall : wasm::WalkerPass<wasm::PostWalker<ReuseGuardedCall>> {
  void visitIf(wasm::If *branch) {
    auto *guard = guardCall(branch->condition);
    if (!getFunction() || !guard || guard->isReturn || guard->type != wasm::Type::i32)
      return;
    auto **slot = firstValue(&branch->ifTrue);
    auto *second = (*slot)->dynCast<wasm::Call>();
    if (!second || second->isReturn)
      return;
    wasm::Module &m = *getModule();
    wasm::Load *load = nullptr;
    if (!wasm::ExpressionAnalyzer::equal(guard, second)) {
      load = checkedLoad(m, guard, second);
      if (!load)
        return;
    }

    // The first evaluation already returned, so a loop or possible trap in
    // the identical read-only computation does not prevent reuse.
    wasm::EffectAnalyzer effects{getPassOptions(), m, guard};
    effects.mayNotReturn = false;
    if (effects.writesMemory && onlyWritesHashCache(m, guard))
      effects.writesMemory = false;
    if (effects.hasNonTrapSideEffects() || effects.accessesSharedGlobalState() || m.features.hasRelaxedSIMD())
      return;

    wasm::Builder builder{m};
    auto const index = wasm::Builder::addVar(getFunction(), wasm::Type::i32);
    branch->condition = builder.makeLocalTee(index, branch->condition, wasm::Type::i32);
    auto *saved = builder.makeLocalGet(index, wasm::Type::i32);
    if (load) {
      auto *copy = wasm::ExpressionManipulator::copy(load, m)->cast<wasm::Load>();
      copy->ptr = saved;
      *slot = copy;
    } else {
      *slot = saved;
    }
  }
};

} // namespace

wasm::Pass *createReuseGuardedCallPass() { return new ReuseGuardedCall(); }
} // namespace warpo::passes

#ifdef WARPO_ENABLE_UNIT_TESTS
#include <gtest/gtest.h>

#include "Runner.hpp"

namespace warpo::passes::ut {
namespace {

TEST(ReuseGuardedCallTest, ReusesOnlyDominatingReadOnlyLookups) {
  auto m = loadWat(R"(
    (module
      (import "env" "opaque" (func $opaque (param i32) (result i32)))
      (memory 1)
      (global $g (mut i32) (i32.const 0))
      (func $read (param i32) (result i32) (i32.load (local.get 0)))
      (func $write (param i32) (result i32)
        (global.set $g (local.get 0))
        (local.get 0))
      (func $same (param i32) (result i32)
        (if (result i32) (call $read (local.get 0))
          (then (call $read (local.get 0))) (else (i32.const 0))))
      (func $different (param i32 i32) (result i32)
        (if (result i32) (call $read (local.get 0))
          (then (call $read (local.get 1))) (else (i32.const 0))))
      (func $intervening (param i32) (result i32)
        (if (result i32) (call $read (local.get 0))
          (then (i32.store (local.get 0) (i32.const 0)) (call $read (local.get 0)))
          (else (i32.const 0))))
      (func $stateful (param i32) (result i32)
        (if (result i32) (call $write (local.get 0))
          (then (call $write (local.get 0))) (else (i32.const 0))))
      (func $unknown (param i32) (result i32)
        (if (result i32) (call $opaque (local.get 0))
          (then (call $opaque (local.get 0))) (else (i32.const 0))))
    )
  )");
  wasm::PassRunner runner{m.get()};
  runner.add("generate-global-effects");
  runner.add(std::unique_ptr<wasm::Pass>{createReuseGuardedCallPass()});
  runner.run();
  auto *branch = m->getFunction("same")->body->cast<wasm::If>();
  EXPECT_TRUE(branch->condition->cast<wasm::LocalSet>()->isTee());
  EXPECT_EQ(branch->ifTrue->cast<wasm::LocalGet>()->index, branch->condition->cast<wasm::LocalSet>()->index);
  for (auto name : {"different", "intervening", "stateful", "unknown"})
    EXPECT_TRUE(m->getFunction(name)->body->cast<wasm::If>()->condition->is<wasm::Call>()) << name;
}

TEST(ReuseGuardedCallTest, ReusesAnImmediateCachedHashOnlyWithStableInputs) {
  auto m = loadWat(R"(
    (module
      (memory 1 1)
      (func $~lib/rt/itcms/__stringBucketHash (param i32) (result i32)
        (i32.store (i32.const 0) (local.get 0))
        (local.get 0))
      (func $find (param i32 i32) (result i32) (i32.add (local.get 0) (local.get 1)))
      (func $update (param i32 i32) (result i32)
        (i32.store (local.get 0) (local.get 1))
        (local.get 0))
      (func $ok (param i32 i32) (result i32)
        (if (result i32) (call $find (local.get 0) (call $~lib/rt/itcms/__stringBucketHash (local.get 1)))
          (then (call $find (local.get 0) (call $~lib/rt/itcms/__stringBucketHash (local.get 1))))
          (else (i32.const 0))))
      (func $writes (param i32 i32) (result i32)
        (if (result i32) (call $update (local.get 0) (call $~lib/rt/itcms/__stringBucketHash (local.get 1)))
          (then (call $update (local.get 0) (call $~lib/rt/itcms/__stringBucketHash (local.get 1))))
          (else (i32.const 0))))
      (func $alias (param i32) (result i32)
        (if (result i32) (call $find (i32.load (i32.const 0)) (call $~lib/rt/itcms/__stringBucketHash (local.get 0)))
          (then (call $find (i32.load (i32.const 0)) (call $~lib/rt/itcms/__stringBucketHash (local.get 0))))
          (else (i32.const 0))))
      (func $key (result i32)
        (if (result i32) (call $find (i32.const 1) (call $~lib/rt/itcms/__stringBucketHash (i32.load (i32.const 0))))
          (then (call $find (i32.const 1) (call $~lib/rt/itcms/__stringBucketHash (i32.load (i32.const 0)))))
          (else (i32.const 0))))
    )
  )");
  wasm::PassRunner runner{m.get()};
  runner.add("generate-global-effects");
  runner.add(std::unique_ptr<wasm::Pass>{createReuseGuardedCallPass()});
  runner.run();
  EXPECT_TRUE(m->getFunction("ok")->body->cast<wasm::If>()->ifTrue->is<wasm::LocalGet>());
  for (auto name : {"writes", "alias", "key"})
    EXPECT_TRUE(m->getFunction(name)->body->cast<wasm::If>()->ifTrue->is<wasm::Call>()) << name;
}

TEST(ReuseGuardedCallTest, PreservesSharedMemoryReads) {
  auto m = loadWat(R"(
    (module
      (memory 1 1)
      (func $read (result i32) (i32.load (i32.const 0)))
      (func $test (result i32)
        (if (result i32) (call $read)
          (then (call $read)) (else (i32.const 0))))
    )
  )");
  m->features.setAtomics(true);
  m->memories[0]->shared = true;
  wasm::PassRunner runner{m.get()};
  runner.add("generate-global-effects");
  runner.add(std::unique_ptr<wasm::Pass>{createReuseGuardedCallPass()});
  runner.run();
  EXPECT_TRUE(m->getFunction("test")->body->cast<wasm::If>()->condition->is<wasm::Call>());
}

TEST(ReuseGuardedCallTest, ChecksParameterMappingAndPreservesLoad) {
  auto m = loadWat(R"(
    (module
      (memory 1)
      (func $lookup (param i32) (result i32) (i32.load (local.get 0)))
      (func $get (param i32) (result i64)
        (if (i32.eqz (local.tee 0 (call $lookup (local.get 0)))) (then (unreachable)))
        (i64.load offset=8 (local.get 0)))
      (func $ok (param i32 i32) (result i64)
        (if (result i64)
          (if (result i32) (local.get 0) (then (call $lookup (local.get 1))) (else (i32.const 0)))
          (then (call $get (local.get 1))) (else (i64.const 0))))
      (func $wrong (param i32 i32) (result i64)
        (if (result i64) (call $lookup (local.get 0))
          (then (call $get (local.get 1))) (else (i64.const 0))))
      (func $effects (param i32) (result i64)
        (if (result i64) (call $lookup (local.get 0))
          (then (call $get (local.tee 0 (i32.const 8)))) (else (i64.const 0))))
    )
  )");
  wasm::PassRunner runner{m.get()};
  runner.add("generate-global-effects");
  runner.add(std::unique_ptr<wasm::Pass>{createReuseGuardedCallPass()});
  runner.run();
  auto *branch = m->getFunction("ok")->body->cast<wasm::If>();
  auto *load = branch->ifTrue->cast<wasm::Load>();
  EXPECT_EQ(load->offset, 8U);
  EXPECT_EQ(load->type, wasm::Type::i64);
  EXPECT_EQ(load->ptr->cast<wasm::LocalGet>()->index, branch->condition->cast<wasm::LocalSet>()->index);
  for (auto name : {"wrong", "effects"})
    EXPECT_TRUE(m->getFunction(name)->body->cast<wasm::If>()->ifTrue->is<wasm::Call>()) << name;
}

} // namespace
} // namespace warpo::passes::ut
#endif
