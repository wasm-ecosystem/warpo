// Copyright (C) 2026 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#include <cassert>
#include <unordered_set>

#include "UnusedConstructorReceiverEliminating.hpp"
#include "helper/ConstructorName.hpp"
#include "ir/local-utils.h"
#include "wasm-builder.h"
#include "wasm-traversal.h"
#include "wasm.h"

namespace warpo::passes {
namespace {

class ReceiverRewriter : public wasm::PostWalker<ReceiverRewriter> {
public:
  ReceiverRewriter(wasm::Module &m, std::unordered_set<wasm::Name> const &constructorsNotReadingThis) noexcept
      : m_{m}, constructorsNotReadingThis_{constructorsNotReadingThis} {}

  void visitCall(wasm::Call *call) {
    if (!constructorsNotReadingThis_.contains(call->target) || call->operands.empty())
      return;
    wasm::Expression *&receiver = call->operands[0];
    assert(receiver->type == wasm::Type::i32);

    // Keep the receiver's evaluation at the original argument position.
    // UnusedNewEliminating decides whether the dropped expression can be removed.
    wasm::Builder builder{m_};
    receiver = builder.makeBlock({builder.makeDrop(receiver), builder.makeConst(wasm::Literal(int32_t{0}))});
  }

private:
  wasm::Module &m_;
  std::unordered_set<wasm::Name> const &constructorsNotReadingThis_;
};

class UnusedConstructorReceiverEliminating : public wasm::Pass {
public:
  void run(wasm::Module *m) override {
    std::unordered_set<wasm::Name> constructorsNotReadingThis;
    for (auto const &function : m->functions) {
      if (function->body == nullptr || !isConstructorName(function->name) || function->getNumParams() == 0 ||
          function->getParams()[0] != wasm::Type::i32)
        continue;
      if (wasm::LocalGetCounter{function.get()}.num[0] == 0)
        constructorsNotReadingThis.insert(function->name);
    }
    if (constructorsNotReadingThis.empty())
      return;

    ReceiverRewriter rewriter{*m, constructorsNotReadingThis};
    for (auto const &function : m->functions)
      if (function->body != nullptr)
        rewriter.walkFunctionInModule(function.get(), m);
  }
};

} // namespace

wasm::Pass *createUnusedConstructorReceiverEliminatingPass() { return new UnusedConstructorReceiverEliminating(); }

} // namespace warpo::passes

#ifdef WARPO_ENABLE_UNIT_TESTS

#include <gtest/gtest.h>
#include <memory>

#include "Runner.hpp"
#include "UnusedNewEliminating.hpp"
#include "wasm-validator.h"

namespace warpo::passes::ut {
namespace {

void runReceiverElimination(wasm::Module &m) {
  wasm::PassRunner runner{&m};
  runner.add(std::unique_ptr<wasm::Pass>{createUnusedConstructorReceiverEliminatingPass()});
  runner.run();
}

TEST(UnusedConstructorReceiverEliminatingTest, LeavesAllocationRemovalToUnusedNewEliminating) {
  auto m = loadWat(R"(
    (module
      (import "as-builtin-fn" "~lib/rt/__tmptostack"
        (func $~lib/rt/__tmptostack (param i32) (result i32)))
      (import "rt" "new" (func $~lib/rt/itcms/__new (param i32 i32) (result i32)))
      (import "env" "arg" (func $arg (result i32)))
      (func $Factory#constructor (param i32 i32) (result i32)
        (call $~lib/rt/itcms/__new (local.get 1) (i32.const 1)))
      (func $entry (result i32)
        (call $Factory#constructor
          (call $~lib/rt/__tmptostack
            (call $~lib/rt/itcms/__new (i32.const 16) (i32.const 1)))
          (call $arg))))
  )");
  auto const *call = m->getFunction("entry")->body->cast<wasm::Call>();
  auto const *receiver = call->operands[0];
  auto const *arg = call->operands[1];

  runReceiverElimination(*m);

  auto const *block = call->operands[0]->dynCast<wasm::Block>();
  ASSERT_NE(block, nullptr);
  ASSERT_EQ(block->list.size(), 2);
  auto const *drop = block->list[0]->dynCast<wasm::Drop>();
  ASSERT_NE(drop, nullptr);
  EXPECT_EQ(drop->value, receiver);
  ASSERT_TRUE(block->list[1]->is<wasm::Const>());
  EXPECT_EQ(block->list[1]->cast<wasm::Const>()->value.geti32(), 0);
  EXPECT_EQ(call->operands[1], arg);
  ASSERT_TRUE(wasm::WasmValidator{}.validate(*m));

  wasm::PassRunner cleanup{m.get()};
  cleanup.add(std::unique_ptr<wasm::Pass>{createUnusedNewEliminatingPass()});
  cleanup.run();

  ASSERT_EQ(m->getFunction("entry")->body, call);
  EXPECT_EQ(call->target, wasm::Name("Factory#constructor"));
  ASSERT_TRUE(call->operands[0]->is<wasm::Const>());
  EXPECT_EQ(call->operands[0]->cast<wasm::Const>()->value.geti32(), 0);
  EXPECT_EQ(call->operands[1], arg);
  EXPECT_TRUE(wasm::WasmValidator{}.validate(*m));
}

TEST(UnusedConstructorReceiverEliminatingTest, PreservesEffectsAndLeavesUsedReceiversAlone) {
  auto m = loadWat(R"(
    (module
      (import "env" "effect" (func $effect (param i32) (result i32)))
      (func $Factory#constructor (param i32 i32) (result i32) (local.get 1))
      (func $Item#constructor (param i32) (result i32) (local.get 0))
      (func $factory (result i32)
        (call $Factory#constructor (call $effect (i32.const 1)) (call $effect (i32.const 2))))
      (func $item (result i32)
        (call $Item#constructor (call $effect (i32.const 3)))))
  )");
  auto const *factory = m->getFunction("factory")->body->cast<wasm::Call>();
  auto const *receiver = factory->operands[0];
  auto const *arg = factory->operands[1];
  auto const *item = m->getFunction("item")->body->cast<wasm::Call>();
  auto const *usedReceiver = item->operands[0];

  runReceiverElimination(*m);

  auto const *block = factory->operands[0]->dynCast<wasm::Block>();
  ASSERT_NE(block, nullptr);
  auto const *drop = block->list[0]->dynCast<wasm::Drop>();
  ASSERT_NE(drop, nullptr);
  EXPECT_EQ(drop->value, receiver);
  EXPECT_EQ(factory->operands[1], arg);
  EXPECT_EQ(item->operands[0], usedReceiver);
  EXPECT_TRUE(wasm::WasmValidator{}.validate(*m));
}

} // namespace
} // namespace warpo::passes::ut

#endif
