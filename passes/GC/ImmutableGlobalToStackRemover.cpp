// Copyright (C) 2025 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#include <cassert>
#include <fmt/base.h>

#include "../helper/Matcher.hpp"
#include "GCInfo.hpp"
#include "ImmutableGlobalToStackRemover.hpp"
#include "warpo/support/Debug.hpp"
#include "wasm-traversal.h"
#include "wasm.h"

#define PASS_NAME "GCImmutableGlobalToStackRemover"

namespace warpo::passes::gc {

static bool isGlobalImmutable(VariableInfo const &variableInfo, wasm::Name const &globalName) {
  VariableInfo::GlobalTypes const &globalTypes = variableInfo.getGlobalTypes();
  auto it = globalTypes.find(std::string{globalName.view()});
  // when the global variable is not found, consider it mutable
  if (it == globalTypes.end())
    return false;
  return !it->second.isMutable;
}

namespace {

struct CallReplacer : public wasm::PostWalker<CallReplacer> {
  wasm::Module *const module_;
  VariableInfo const &variableInfo_;

  explicit CallReplacer(wasm::Module *module, VariableInfo const &variableInfo)
      : module_(module), variableInfo_(variableInfo) {}

  void visitCall(wasm::Call *expr) {
    if (expr->target != FnTmpToStack && expr->target != FnLocalToStack)
      return;
    using namespace matcher;
    auto match = isCall(call::operands(has(1)), call::operands(at(0, isGlobalGet().bind("global.get"))));
    Context ctx{};
    if (!match(*expr, ctx))
      return;
    wasm::GlobalGet const *const globalGet = ctx.getBinding<wasm::GlobalGet>("global.get");
    assert(globalGet != nullptr);
    if (!isGlobalImmutable(variableInfo_, globalGet->name))
      return;
    if (support::isDebug(PASS_NAME, getFunction()->name.view()))
      fmt::println("[" PASS_NAME "] in fn '{}' remove call ${} for global.get ${}", getFunction()->name.view(),
                   expr->target.view(), globalGet->name.view());
    replaceCurrent(expr->operands[0]);
  }
};

} // namespace

void ImmutableGlobalToStackRemover::runOnFunction(wasm::Module *m, wasm::Function *func) {
  if (variableInfo_ == nullptr)
    return;
  CallReplacer replacer(m, *variableInfo_);
  replacer.walkFunctionInModule(func, m);
}

} // namespace warpo::passes::gc
