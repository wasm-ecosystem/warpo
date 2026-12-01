// Copyright (C) 2024 Bayerische Motoren Werke Aktiengesellschaft (BMW AG)
// Copyright (C) 2025 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#pragma once

#include <cstdint>

namespace warpo::common {

uint32_t getOptimizationLevel();

uint32_t getShrinkLevel();

uint32_t getInlineLevel();

} // namespace warpo::common
