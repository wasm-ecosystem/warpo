// Copyright (C) 2024 Bayerische Motoren Werke Aktiengesellschaft (BMW AG)
// Copyright (C) 2025 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#include <literal.h>
#include <memory>
#include <vector>

#include "BinaryenExt.hpp"
#include "ExprInserter.hpp"
#include "ToString.hpp"
#include "fmt/base.h"
#include "warpo/support/Debug.hpp"
#include "warpo/support/Unreachable.hpp"
#include "wasm-builder.h"
#include "wasm-type.h"
#include "wasm.h"

#define PASS_NAME "ExprInserter"

namespace warpo::passes {

static bool isTerminator(wasm::Expression *expr) { return isOneOf<wasm::Return, wasm::Unreachable, wasm::Break>(expr); }

bool ExprInserter::canInsertBefore(wasm::Expression *insertPosition) {
  // those instructions do not have children, so can be wrapped in a block directly to execute before them.
  if (isOneOf<wasm::GlobalGet, wasm::LocalGet, wasm::Const, wasm::MemorySize>(insertPosition))
    return true;
  // Wrap the entire drop to execute before evaluating its value.
  if (insertPosition->is<wasm::Drop>())
    return true;
  // those instructions should be inserted after the last operand
  if (wasm::Call *const call = insertPosition->dynCast<wasm::Call>(); call != nullptr) {
    if (call->operands.empty())
      return true;
    if (canInsertAfter(call->operands.back()))
      return true;
  }
  if (wasm::LocalSet *const localSet = insertPosition->dynCast<wasm::LocalSet>(); localSet != nullptr) {
    if (canInsertAfter(localSet->value))
      return true;
  }
  if (wasm::Binary const *const binary = insertPosition->dynCast<wasm::Binary>(); binary != nullptr) {
    if (canInsertAfter(binary->right))
      return true;
  }
  if (wasm::Unary const *const unary = insertPosition->dynCast<wasm::Unary>(); unary != nullptr) {
    if (canInsertAfter(unary->value))
      return true;
  }
  if (support::isDebug(PASS_NAME, func_->name.view()))
    fmt::println("[" PASS_NAME "] fn '{}', failed to insert before {}", func_->name.view(), toString(insertPosition));
  return false;
}

void ExprInserter::insertBefore(wasm::Builder &b, wasm::Expression *insertedExpr,
                                wasm::Expression **insertPositionPtr) {
  assert(insertedExpr->type == wasm::Type::none);
  wasm::Expression *const insertPosition = *insertPositionPtr;
  switch (insertPosition->_id) {
  case wasm::Expression::GlobalGetId:
  case wasm::Expression::LocalGetId:
  case wasm::Expression::ConstId:
  case wasm::Expression::MemorySizeId:
  case wasm::Expression::DropId:
    *insertPositionPtr = b.makeBlock({insertedExpr, insertPosition}, insertPosition->type);
    break;
  case wasm::Expression::CallId: {
    wasm::Call *const call = insertPosition->cast<wasm::Call>();
    if (call->operands.empty()) {
      *insertPositionPtr = b.makeBlock({insertedExpr, insertPosition}, insertPosition->type);
    } else {
      insertAfter(b, insertedExpr, &call->operands.back());
    }
    break;
  }
  case wasm::Expression::LocalSetId: {
    wasm::LocalSet *const localSet = insertPosition->cast<wasm::LocalSet>();
    insertAfter(b, insertedExpr, &localSet->value);
    break;
  }
  case wasm::Expression::BinaryId: {
    wasm::Binary *const binary = insertPosition->cast<wasm::Binary>();
    insertAfter(b, insertedExpr, &binary->right);
    break;
  }
  case wasm::Expression::UnaryId: {
    wasm::Unary *const unary = insertPosition->cast<wasm::Unary>();
    insertAfter(b, insertedExpr, &unary->value);
    break;
  }
  default:
    WARPO_UNREACHABLE;
  }
}

bool ExprInserter::canInsertAfter(wasm::Expression *insertPosition) {
  if (insertPosition->type == wasm::Type::none)
    return true;
  if (insertPosition->type != wasm::Type::unreachable)
    return true;
  if (support::isDebug(PASS_NAME, func_->name.view()))
    fmt::println("[" PASS_NAME "] fn '{}', failed to insert after {}", func_->name.view(), toString(insertPosition));
  return false;
}

bool ExprInserter::canInsertAtEndOfBB(wasm::Expression *insertPosition) {
  if (wasm::Block const *const block = insertPosition->dynCast<wasm::Block>(); block != nullptr) {
    if (block->type == wasm::Type::unreachable ||
        (!block->list.empty() && block->list.back()->type == wasm::Type::unreachable))
      return false;
    if (block->type == wasm::Type::none)
      return true;
    return !block->list.empty() && canInsertAfter(block->list.back());
  }

  // When insert position is a terminator, we must insert before it to ensure this instruction is executed in current
  // BB.
  if (isTerminator(insertPosition)) {
    if (insertPosition->is<wasm::Unreachable>())
      return true;
    if (wasm::Return const *const expr = insertPosition->dynCast<wasm::Return>(); expr != nullptr) {
      if (expr->value == nullptr)
        return true;
      if (canInsertAfter(expr->value))
        return true;
    }
    if (wasm::Break const *const expr = insertPosition->dynCast<wasm::Break>(); expr != nullptr) {
      if (expr->condition != nullptr)
        return canInsertAfter(expr->condition);
      if (expr->value == nullptr)
        return true;
      if (canInsertAfter(expr->value))
        return true;
    }
  }
  return canInsertAfter(insertPosition);
}

void ExprInserter::insertAfter(wasm::Builder &b, wasm::Expression *insertedExpr, wasm::Expression **insertPositionPtr) {
  assert(insertedExpr->type == wasm::Type::none);
  wasm::Expression *const insertPosition = *insertPositionPtr;

  wasm::Type const exprType = insertPosition->type;
  if (exprType == wasm::Type::none) {
    *insertPositionPtr = b.makeBlock({insertPosition, insertedExpr}, wasm::Type::none);
    return;
  }
  if (exprType != wasm::Type::unreachable) {
    wasm::Index const tmpLocal = wasm::Builder::addVar(func_, exprType);
    *insertPositionPtr = b.makeBlock(
        {
            b.makeLocalSet(tmpLocal, insertPosition),
            insertedExpr,
            b.makeLocalGet(tmpLocal, exprType),
        },
        exprType);
    return;
  }

  WARPO_UNREACHABLE;
}

void ExprInserter::insertAtEndOfBB(wasm::Builder &b, wasm::Expression *insertedExpr,
                                   wasm::Expression **insertPositionPtr) {
  assert(insertedExpr->type == wasm::Type::none);
  wasm::Expression *const insertPosition = *insertPositionPtr;

  if (wasm::Block *const block = insertPosition->dynCast<wasm::Block>(); block != nullptr) {
    // CFG records this Block as the end of its fallthrough BB, before CFGWalker joins branches to `$exit`:
    //   (block $exit (br_if $exit $skip) (call $work))
    // Using insertAfter(block) would put the new expression after the whole Block, where `$skip` also reaches it:
    //   (block (block $exit ...) (call $new))
    // Append inside the original Block instead, so only fallthrough executes `$new`:
    //   (block $exit (br_if $exit $skip) (call $work) (call $new))
    assert(block->type != wasm::Type::unreachable);
    assert(block->list.empty() || block->list.back()->type != wasm::Type::unreachable);
    if (block->type == wasm::Type::none) {
      block->list.push_back(insertedExpr);
      return;
    }
    assert(!block->list.empty());
    insertAfter(b, insertedExpr, &block->list.back());
    return;
  }

  if (isTerminator(insertPosition)) {
    if (insertPosition->is<wasm::Unreachable>()) {
      *insertPositionPtr = b.makeBlock({insertedExpr, insertPosition}, wasm::Type::unreachable);
      return;
    }
    if (wasm::Return *const expr = insertPosition->dynCast<wasm::Return>(); expr != nullptr) {
      if (expr->value == nullptr) {
        *insertPositionPtr = b.makeBlock({insertedExpr, insertPosition}, wasm::Type::unreachable);
        return;
      }
      insertAfter(b, insertedExpr, &expr->value);
      return;
    }
    if (wasm::Break *const expr = insertPosition->dynCast<wasm::Break>(); expr != nullptr) {
      if (expr->condition != nullptr) {
        insertAfter(b, insertedExpr, &expr->condition);
        return;
      }
      if (expr->value == nullptr) {
        *insertPositionPtr = b.makeBlock({insertedExpr, insertPosition}, wasm::Type::unreachable);
        return;
      }
      insertAfter(b, insertedExpr, &expr->value);
      return;
    }
  }

  insertAfter(b, insertedExpr, insertPositionPtr);
}

} // namespace warpo::passes

#ifdef WARPO_ENABLE_UNIT_TESTS

#include <gtest/gtest.h>

#include "FindExpr.hpp"
#include "Matcher.hpp"

namespace warpo::passes::ut {

using wasm::Const, wasm::Block, wasm::Nop, wasm::Call, wasm::LocalGet, wasm::LocalSet, wasm::If, wasm::Return,
    wasm::Loop, wasm::Break, wasm::Drop;
using wasm::Type;

TEST(ExprInserter, InsertBeforeNoOperand) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeConst(1);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Const>());
}

TEST(ExprInserter, InsertBeforeCallWithoutOperands) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeCall("call_tmp", {}, Type::none);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Call>());
}

TEST(ExprInserter, InsertBeforeCallWithOperands) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeCall("call_tmp",
                                                 {
                                                     b.makeLocalGet(0, Type::i32),
                                                     b.makeIf(b.makeConst(0), b.makeConst(0), b.makeConst(0)),
                                                 },
                                                 Type::none);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_TRUE(insertPos->cast<Call>()->operands[0]->is<LocalGet>());
  ASSERT_TRUE(insertPos->cast<Call>()->operands[1]->is<Block>());
  ASSERT_TRUE(insertPos->cast<Call>()->operands[1]->cast<Block>()->list[0]->is<LocalSet>());
  ASSERT_TRUE(insertPos->cast<Call>()->operands[1]->cast<Block>()->list[0]->cast<LocalSet>()->value->is<If>());
  ASSERT_TRUE(insertPos->cast<Call>()->operands[1]->cast<Block>()->list[1]->is<Nop>());
  ASSERT_TRUE(insertPos->cast<Call>()->operands[1]->cast<Block>()->list[2]->is<LocalGet>());
}

TEST(ExprInserter, InsertBeforeLocalSet) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeLocalSet(0, b.makeConst(1));
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);

  using namespace matcher;
  auto match = isLocalSet(local_set::v(isBlock({
      block::has(3),
      block::at(0, isLocalSet(local_set::v(isConst()))),
      block::at(1, isNop()),
      block::at(2, isLocalGet()),
  })));
  isMatched(match, f->body);
}

TEST(ExprInserter, InsertBeforeBinary) {
  wasm::Module m{};
  wasm::Builder b{m};
  const wasm::Literal L{static_cast<int32_t>(1)};
  const wasm::Literal R{static_cast<int32_t>(2)};
  wasm::Expression *const insertPos = b.makeBinary(wasm::BinaryOp::AddInt32, b.makeConst(L), b.makeConst(R));
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);

  using namespace matcher;
  auto match = isBinary({
      binary::lhs(isConst(const_::v(L))),
      binary::rhs(isBlock({
          block::has(3),
          block::at(0, isLocalSet(local_set::v(isConst(const_::v(R))))),
          block::at(1, isNop()),
          block::at(2, isLocalGet()),
      })),
  });
  isMatched(match, f->body);
}

TEST(ExprInserter, InsertBeforeDrop) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const dropVal = b.makeCall("createItem", {}, Type::i32);
  wasm::Expression *const insertPos = b.makeDrop(dropVal);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertBefore(insertPos));
  inserter.insertBefore(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  Block const *const block = f->body->cast<Block>();
  ASSERT_EQ(block->list.size(), 2);
  ASSERT_TRUE(block->list[0]->is<Nop>());
  ASSERT_TRUE(block->list[1]->is<Drop>());
  ASSERT_EQ(block->list[1]->cast<Drop>()->value, dropVal);

  using namespace matcher;
  auto match = isBlock({
      block::has(2),
      block::at(0, isNop()),
      block::at(1, isDrop(drop::v(isCall(call::callee("createItem"))))),
  });
  isMatched(match, f->body);
}

TEST(ExprInserter, InsertAfterTypeNone) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeCall("empty", {}, Type::none);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAfter(insertPos));
  inserter.insertAfter(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Call>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Nop>());
}

TEST(ExprInserter, InsertAfterLoopWithoutType) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeLoop("", b.makeNop(), Type::none);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAfter(insertPos));
  inserter.insertAfter(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Loop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Nop>());
}

TEST(ExprInserter, InsertAfterLoopWithType) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeLoop("", b.makeConst(1), Type::i32);
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAfter(insertPos));
  inserter.insertAfter(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<LocalSet>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->cast<LocalSet>()->value->is<Loop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[2]->is<LocalGet>());
}

TEST(ExprInserter, InsertAfterReturnWithoutValue) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeReturn();
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Return>());
}

TEST(ExprInserter, InsertAfterReturnWithValue) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeReturn(b.makeConst(1));
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_TRUE(f->body->cast<Return>()->value->is<Block>());
  ASSERT_TRUE(f->body->cast<Return>()->value->cast<Block>()->list[0]->is<LocalSet>());
  ASSERT_TRUE(f->body->cast<Return>()->value->cast<Block>()->list[0]->cast<LocalSet>()->value->is<Const>());
  ASSERT_TRUE(f->body->cast<Return>()->value->cast<Block>()->list[1]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Return>()->value->cast<Block>()->list[2]->is<LocalGet>());
}

TEST(ExprInserter, InsertAfterBrWithoutValue) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeBreak("bb");
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_TRUE(f->body->is<Block>());
  ASSERT_TRUE(f->body->cast<Block>()->list[0]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Block>()->list[1]->is<Break>());
}

TEST(ExprInserter, InsertAfterBrWithValue) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeBreak("bb", b.makeConst(1));
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, b.makeNop(), findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_TRUE(f->body->cast<Break>()->value->is<Block>());
  ASSERT_TRUE(f->body->cast<Break>()->value->cast<Block>()->list[0]->is<LocalSet>());
  ASSERT_TRUE(f->body->cast<Break>()->value->cast<Block>()->list[0]->cast<LocalSet>()->value->is<Const>());
  ASSERT_TRUE(f->body->cast<Break>()->value->cast<Block>()->list[1]->is<Nop>());
  ASSERT_TRUE(f->body->cast<Break>()->value->cast<Block>()->list[2]->is<LocalGet>());
}

TEST(ExprInserter, InsertAtEndOfConditionalBr) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Break *const insertPos = b.makeBreak("bb", nullptr, b.makeLocalGet(0, Type::i32));
  std::unique_ptr<wasm::Function> f =
      wasm::Builder::makeFunction("test", wasm::Signature(Type::i32, Type::none), {Type::i32}, insertPos);
  ExprInserter inserter{f.get()};
  wasm::Expression *const inserted = b.makeLocalSet(1, b.makeConst(1));

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, inserted, findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  wasm::Block *const condition = insertPos->condition->dynCast<Block>();
  ASSERT_NE(condition, nullptr);
  ASSERT_EQ(condition->type, Type::i32);
  ASSERT_EQ(condition->list.size(), 3U);
  ASSERT_TRUE(condition->list[0]->is<LocalSet>());
  ASSERT_TRUE(condition->list[0]->cast<LocalSet>()->value->is<LocalGet>());
  ASSERT_EQ(condition->list[1], inserted);
  ASSERT_TRUE(condition->list[2]->is<LocalGet>());
}

TEST(ExprInserter, InsertAtEndOfConditionalBrWithValue) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const branchValue = b.makeLocalGet(0, Type::i32);
  wasm::Break *const insertPos = b.makeBreak("bb", branchValue, b.makeLocalGet(1, Type::i32));
  std::unique_ptr<wasm::Function> f = wasm::Builder::makeFunction(
      "test", wasm::Signature(wasm::Type{Type::i32, Type::i32}, Type::none), {Type::i32}, insertPos);
  ExprInserter inserter{f.get()};
  wasm::Expression *const inserted = b.makeLocalSet(2, b.makeConst(1));

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, inserted, findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_EQ(insertPos->value, branchValue);
  wasm::Block *const condition = insertPos->condition->dynCast<Block>();
  ASSERT_NE(condition, nullptr);
  ASSERT_EQ(condition->type, Type::i32);
  ASSERT_EQ(condition->list.size(), 3U);
  ASSERT_TRUE(condition->list[0]->is<LocalSet>());
  ASSERT_TRUE(condition->list[0]->cast<LocalSet>()->value->is<LocalGet>());
  ASSERT_EQ(condition->list[1], inserted);
  ASSERT_TRUE(condition->list[2]->is<LocalGet>());
}

TEST(ExprInserter, CanNotInsertAfterTerminator) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeReturn();
  std::unique_ptr<wasm::Function> const f = wasm::Builder::makeFunction("test", wasm::Signature(), {}, insertPos);
  ExprInserter inserter{f.get()};

  ASSERT_FALSE(inserter.canInsertAfter(insertPos));
}

TEST(ExprInserter, InsertAtEndOfBlockBeforeBranchJoin) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const branch = b.makeBreak("exit", nullptr, b.makeLocalGet(0, Type::i32));
  wasm::Expression *const work = b.makeCall("work", {}, Type::none);
  wasm::Block *const insertPos = b.makeBlock("exit", {branch, work}, Type::none);
  std::unique_ptr<wasm::Function> const f =
      wasm::Builder::makeFunction("test", wasm::Signature(Type::none, Type::i32), {}, insertPos);
  ExprInserter inserter{f.get()};
  wasm::Expression *const inserted = b.makeNop();

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, inserted, findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_EQ(insertPos->list.size(), 3U);
  ASSERT_EQ(insertPos->list[0], branch);
  ASSERT_EQ(insertPos->list[1], work);
  ASSERT_EQ(insertPos->list[2], inserted);
}

TEST(ExprInserter, InsertAtEndOfValueBlockPreservesResultBeforeBranchJoin) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const branch = b.makeBreak("exit", b.makeConst(0), b.makeLocalGet(0, Type::i32));
  wasm::Expression *const work = b.makeCall("work", {}, Type::none);
  wasm::Expression *const result = b.makeConst(1);
  wasm::Block *const insertPos = b.makeBlock("exit", {b.makeDrop(branch), work, result}, Type::i32);
  std::unique_ptr<wasm::Function> const f =
      wasm::Builder::makeFunction("test", wasm::Signature(Type::i32, Type::i32), {}, insertPos);
  ExprInserter inserter{f.get()};
  wasm::Expression *const inserted = b.makeNop();

  ASSERT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
  inserter.insertAtEndOfBB(b, inserted, findExprPointer(insertPos, f.get()));

  ASSERT_EQ(f->body, insertPos);
  ASSERT_EQ(insertPos->name, wasm::Name("exit"));
  ASSERT_EQ(insertPos->list.size(), 3U);
  ASSERT_EQ(insertPos->list[0]->cast<Drop>()->value, branch);
  ASSERT_EQ(insertPos->list[1], work);
  wasm::Block *const preserveResult = insertPos->list[2]->dynCast<wasm::Block>();
  ASSERT_NE(preserveResult, nullptr);
  ASSERT_EQ(preserveResult->type, Type::i32);
  ASSERT_EQ(preserveResult->list.size(), 3U);
  ASSERT_TRUE(preserveResult->list[0]->is<LocalSet>());
  ASSERT_EQ(preserveResult->list[0]->cast<LocalSet>()->value, result);
  ASSERT_EQ(preserveResult->list[1], inserted);
  ASSERT_TRUE(preserveResult->list[2]->is<LocalGet>());
}

TEST(ExprInserter, CanInsertAtEndOfBlockWithoutIncomingBranches) {
  wasm::Module m{};
  wasm::Builder b{m};
  wasm::Expression *const insertPos = b.makeBlock("exit", {b.makeConst(1)}, Type::i32);
  std::unique_ptr<wasm::Function> const f =
      wasm::Builder::makeFunction("test", wasm::Signature(Type::none, Type::i32), {}, insertPos);
  ExprInserter inserter{f.get()};

  EXPECT_TRUE(inserter.canInsertAtEndOfBB(insertPos));
}

} // namespace warpo::passes::ut

#endif
