// Copyright (C) 2026 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

import assert from "node:assert/strict";
import { it } from "node:test";
import { extractWasmSections } from "../dwarfParser.js";

it("reads a custom section within a nonzero-offset wasm view", () => {
  const header = [0x00, 0x61, 0x73, 0x6d, 1, 0, 0, 0];
  const section = [0, 3, 1, 0x78, 42];
  const bytes = Uint8Array.from([0xff, ...header, ...section, ...section]);
  const view = bytes.subarray(1, 1 + header.length + section.length);
  assert.deepEqual(extractWasmSections(view).customSections, [{ name: "x", payload: Uint8Array.of(42) }]);
});
