// Copyright (C) 2026 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#pragma once

#include "support/name.h"

namespace warpo::passes {

inline bool isConstructorName(wasm::Name const name) noexcept { return name.view().ends_with("#constructor"); }

} // namespace warpo::passes
