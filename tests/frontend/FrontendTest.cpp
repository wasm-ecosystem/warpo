// Copyright (C) 2024 Bayerische Motoren Werke Aktiengesellschaft (BMW AG)
// Copyright (C) 2025 wasm-ecosystem
// SPDX-License-Identifier: Apache-2.0

#include <algorithm>
#include <argparse/argparse.hpp>
#include <atomic>
#include <binaryen/src/binaryen-c.h>
#include <cassert>
#include <cstddef>
#include <cstdlib>
#include <exception>
#include <filesystem>
#include <fmt/base.h>
#include <memory>
#include <nlohmann/json.hpp>
#include <pass.h>
#include <sstream>
#include <stdexcept>
#include <string>
#include <support/colors.h>
#include <thread>
#include <tuple>
#include <utility>
#include <vector>
#include <wasm-binary.h>
#include <wasm-traversal.h>

#include "SnapshotDiff.hpp"
#include "warpo/frontend/Compiler.hpp"
#include "warpo/passes/Runner.hpp"
#include "warpo/support/FileSystem.hpp"
#include "warpo/support/Opt.hpp"
#include "warpo/warp_runner/LinkedAPIAssemblyscript.hpp"
#include "warpo/warp_runner/WarpRunner.hpp"
#include "wasm-validator.h"
#include "wasm.h"

#include "src/core/common/function_traits.hpp"
#include "src/core/runtime/ImportFunctionV2.hpp"
#include "src/core/runtime/TrapException.hpp"

namespace warpo {
namespace {

double seedForSnapshotTest(vb::WasmModule * /*ctx*/) {
  // Deterministic stub for snapshot-test execution.
  return 1.0;
}

class SnapshotApiMultiReturn final : public ImportFunctionV2<std::tuple<>, std::tuple<uint32_t, uint32_t>> {
public:
  using ImportFunctionV2::ImportFunctionV2;

  static void call(void * /*params*/, void *results, void * /*ctx*/) {
    setRet<0>(results, 10U);
    setRet<1>(results, 20U);
  }
};

cli::Opt<bool> updateFlag{
    cli::Category::All,
    "-u",
    "--update",
    [](argparse::Argument &arg) { arg.help("update snapshot").flag(); },
};

cli::Opt<std::vector<std::string>> testFilesOpt{
    cli::Category::OnlyForTest,
    "test_files",
    [](argparse::Argument &arg) {
      arg.help("optional test file names to run (without .ts extension)").nargs(argparse::nargs_pattern::any);
    },
};

enum class TestResult : uint8_t { Success, Failure, Skip };

class TestConfigJson {
  nlohmann::json const configJson_;

public:
  explicit TestConfigJson(nlohmann::json const &configJson) : configJson_(configJson) {
    assert(configJson_.is_object());
  }

  frontend::Config createConfig() const {
    frontend::Config config = frontend::Config::getDefault();
    config.useColorfulDiagMessage = false;
    config.features = common::Features::bulkMemory() | common::Features::mutableGlobals() |
                      common::Features::signExtension() | common::Features::multiValue() | common::Features::tailCall();
    if (configJson_.contains("asc_flags")) {
      nlohmann::json::array_t const &ascFlags = configJson_["asc_flags"].get<nlohmann::json::array_t>();
      for (nlohmann::basic_json<> const &flag : ascFlags) {
        if (flag == "--exportStart _start")
          config.exportStart = "_start";
        else if (flag == "--exportRuntime")
          config.exportRuntime = true;
        else if (flag == "--initialMemory 2")
          config.initialMemory = 2;
        else if (flag.get<std::string>().starts_with("--use ")) {
          std::string const use = flag.get<std::string>().substr(6);
          size_t const separator = use.find('=');
          if (separator == std::string::npos)
            throw std::logic_error("invalid --use flag: " + use);
          config.uses[use.substr(0, separator)] = use.substr(separator + 1);
        }
        else if (flag == "--runtime incremental")
          config.runtime = frontend::RuntimeKind::Incremental;
        else if (flag == "--runtime radical")
          config.runtime = frontend::RuntimeKind::Radical;
        else if (flag == "--host none")
          config.host = frontend::HostKind::None;
        else if (flag == "--host wasi_snapshot_preview1")
          config.host = frontend::HostKind::WasiSnapshotPreview1;
        else if (flag == "--bindings raw")
          static_cast<void>(0); // do nothing, raw binding is default
        else if (flag == "--disable bulk-memory")
          config.features = config.features & ~common::Features::bulkMemory();
        else if (flag == "--optimizeLevel 0")
          config.optimizationLevel = 0U;
        else if (flag == "--shrinkLevel 3")
          config.shrinkLevel = 3;
        else if (flag == "--shrinkLevel 0")
          config.shrinkLevel = 0U;
        else
          throw std::logic_error("unsupported asc_flag: " + flag.get<std::string>());
      }
    }
    return config;
  }
  void configurePasses(passes::Config &config) const {
    if (!configJson_.contains("asc_flags"))
      return;
    nlohmann::json::array_t const &ascFlags = configJson_["asc_flags"].get<nlohmann::json::array_t>();
    for (nlohmann::basic_json<> const &flag : ascFlags) {
      if (flag == "--optimizeLevel 0")
        config.optimizeLevel = 0U;
      else if (flag == "--shrinkLevel 0")
        config.shrinkLevel = 0U;
    }
  }
  bool hasNonTrappingF2IFeature() const {
    return configJson_.contains("features") &&
           std::ranges::any_of(configJson_["features"].get<nlohmann::json::array_t>(),
                               [](nlohmann::basic_json<> const &flag) { return flag == "nontrapping-f2i"; });
  }
  bool hasExportStart() const {
    return configJson_.contains("asc_flags") &&
           std::ranges::any_of(configJson_["asc_flags"].get<nlohmann::json::array_t>(),
                               [](nlohmann::basic_json<> const &flag) { return flag == "--exportStart _start"; });
  }
  bool expectsTrap() const { return configJson_.contains("expect_trap") && configJson_["expect_trap"].get<bool>(); }
  bool checkErrorMessage() const { return configJson_.contains("stderr"); }
  std::vector<std::string> getExpectedErrorMessages() const {
    assert(checkErrorMessage());
    std::vector<std::string> expectedStderr;
    if (configJson_["stderr"].is_string()) {
      expectedStderr.push_back(configJson_["stderr"].get<std::string>());
    } else if (configJson_["stderr"].is_array()) {
      for (auto const &item : configJson_["stderr"]) {
        expectedStderr.push_back(item.get<std::string>());
      }
    }
    return expectedStderr;
  }
};

frontend::CompilationResult compile(TestConfigJson const &configJson, std::filesystem::path const &tsPath) {
  std::vector<std::string> const entries{tsPath.string()};
  return frontend::compile(nullptr, entries, configJson.createConfig());
}

[[nodiscard]] TestResult runModuleOnWarp(TestConfigJson const &configJson, std::filesystem::path const &tsPath,
                                         AsModule const &asModule, std::vector<uint8_t> const &wasm) {
  bool const hasImportedGlobal = std::ranges::any_of(
      asModule.get()->globals, [](std::unique_ptr<wasm::Global> const &global) { return global->imported(); });
  if (hasImportedGlobal)
    return TestResult::Skip;
  if (configJson.hasNonTrappingF2IFeature())
    return TestResult::Skip;

  // validate
  if (!wasm::WasmValidator{}.validate(*asModule.get()))
    throw std::logic_error("validate error");

  // run
  WarpRunner r{nullptr};
  try {
    static std::vector<vb::NativeSymbol> const linkedAPI = []() {
      std::vector<vb::NativeSymbol> api = frontend::createAssemblyscriptAPI();
      api.push_back(STATIC_LINK("env", "seed", seedForSnapshotTest));
      api.push_back(SnapshotApiMultiReturn::generateNativeSymbol(
          "env", "multi_return_api", vb::NativeSymbol::Linkage::DYNAMIC, SnapshotApiMultiReturn::call));
      return api;
    }();
    r.initFromBytecode(vb::Span<const uint8_t>{wasm.data(), wasm.size()},
                       vb::Span<vb::NativeSymbol const>{linkedAPI.data(), linkedAPI.size()}, false);
    r.start();
    if (configJson.hasExportStart())
      r.callExportedFunctionWithName<0>("_start");
  } catch (vb::TrapException &e) {
    if (configJson.expectsTrap()) {
      fmt::println("PASSED '{}': execution trapped as expected due to {}", tsPath.string(), e.what());
      return TestResult::Success;
    }
    fmt::println("FAILED '{}': execution trapped due to {}", tsPath.string(), e.what());
    return TestResult::Failure;
  } catch (vb::LinkingException &e) {
    // Linking failed is acceptable, skip unsupported function
    fmt::println("SKIP '{}': {}", tsPath.string(), e.what());
    return TestResult::Skip;
  } catch (const std::exception &e) {
    // Feature not implemented in warp is acceptable
    bool const featureNotImplemented = std::string(e.what()).find("feature not implemented") != std::string::npos;
    if (!featureNotImplemented) {
      fmt::println("FAILED '{}': {}", tsPath.string(), e.what());
      return TestResult::Failure;
    }
    fmt::println("SKIP '{}': {}", tsPath.string(), e.what());
    return TestResult::Skip;
  }

  if (configJson.expectsTrap()) {
    fmt::println("FAILED '{}': expected execution to trap", tsPath.string());
    return TestResult::Failure;
  }
  return TestResult::Success;
}

std::filesystem::path getFrontendOutputPath(std::filesystem::path const &tsPath) {
  return replaceExtension(tsPath, ".wat");
}
std::filesystem::path getOptOutputPath(std::filesystem::path const &tsPath) {
  return replaceExtension(tsPath, ".opt.wat");
}

passes::Config getPassConfig(TestConfigJson const &testConfig) {
  passes::Config config{
      .optimizeLevel = 3U,
      .shrinkLevel = 2U,
      .inlineLevel = 2U,
      .tailCall = true,
      .sourceMapURL = "",
  };
  testConfig.configurePasses(config);
  return config;
}

[[nodiscard]] TestResult runUpdate(TestConfigJson const &configJson, std::filesystem::path const &tsPath) {
  if (configJson.checkErrorMessage())
    return TestResult::Success;
  frontend::CompilationResult const ret = compile(configJson, tsPath);
  if (ret.m.invalid()) {
    fmt::println("FAILED '{}': expected to compile successfully\nerror message: {}", tsPath.string(), ret.errorMessage);
    return TestResult::Failure;
  }
  std::stringstream ss;
  ss << *ret.m.get();
  std::string const actual = std::move(ss).str();
  writeBinaryFile(getFrontendOutputPath(tsPath), actual);

  passes::Output const output = passes::runOnModule(ret.m, getPassConfig(configJson));
  writeBinaryFile(getOptOutputPath(tsPath), output.wat);

  return runModuleOnWarp(configJson, tsPath, ret.m, output.wasm);
}

[[nodiscard]] TestResult runCompilationErrorCase(TestConfigJson const &configJson,
                                                 std::filesystem::path const &tsPath) {
  frontend::CompilationResult const ret = compile(configJson, tsPath);
  std::vector<std::string> const expectedStderr{configJson.getExpectedErrorMessages()};

  size_t lastIndex = 0;
  bool failed = false;
  for (std::string const &expectedErrorMessageLine : expectedStderr) {
    size_t const index = ret.errorMessage.find(expectedErrorMessageLine, lastIndex);
    if (index == std::string::npos) {
      fmt::println("\tmissing pattern '{}' in stderr.", expectedErrorMessageLine);
      failed = true;
    } else {
      lastIndex = index + expectedErrorMessageLine.length();
    }
  }
  if (failed) {
    fmt::println("\t========== actual error message==========\n"
                 "{}"
                 "\t========== actual error message==========",
                 ret.errorMessage);
    fmt::println("FAILED '{}': stderr mismatch", tsPath.string());
    return TestResult::Failure;
  }
  return TestResult::Success;
}

[[nodiscard]] bool compareWithSnapshot(std::string const &actual, std::filesystem::path const &snapshotPath) {
  std::string const expected = readTextFile(snapshotPath);
  if (expected == actual)
    return true;

  printCompactDiff(expected, actual);
  return false;
}

[[nodiscard]] bool compareModuleWithSnapshot(wasm::Module &m, std::filesystem::path const &snapshotPath) {
  std::stringstream ss;
  ss << m;
  return compareWithSnapshot(std::move(ss).str(), snapshotPath);
}

[[nodiscard]] TestResult runSnapshotCase(TestConfigJson const &configJson, std::filesystem::path const &tsPath) {
  frontend::CompilationResult const ret = compile(configJson, tsPath);
  if (ret.m.invalid()) {
    fmt::println("FAILED '{}': expected to compile successfully\nerror message: {}", tsPath.string(), ret.errorMessage);
    return TestResult::Failure;
  }
  if (!compareModuleWithSnapshot(*ret.m.get(), getFrontendOutputPath(tsPath))) {
    fmt::println("FAILED '{}': mismatched wat output", tsPath.string());
    return TestResult::Failure;
  }

  passes::Output const output = passes::runOnModule(ret.m, getPassConfig(configJson));
  if (!compareWithSnapshot(output.wat, getOptOutputPath(tsPath))) {
    fmt::println("FAILED '{}': mismatched opt wat output", tsPath.string());
    return TestResult::Failure;
  }

  return runModuleOnWarp(configJson, tsPath, ret.m, output.wasm);
}

[[nodiscard]] TestResult run(std::filesystem::path const &tsPath) {
  try {
    std::filesystem::path const jsonPath = replaceExtension(tsPath, ".json");
    nlohmann::json const j =
        nlohmann::json::parse(std::filesystem::exists(jsonPath) ? readTextFile(jsonPath.string()) : "{}");
    TestConfigJson const configJson{j};
    if (updateFlag.get())
      return runUpdate(configJson, tsPath);
    if (configJson.checkErrorMessage()) {
      std::filesystem::path const frontendOutputPath = getFrontendOutputPath(tsPath);
      if (std::filesystem::exists(frontendOutputPath)) {
        fmt::println("{} should be removed when --stderr is specified.", frontendOutputPath.string());
        std::abort();
      }
      std::filesystem::path const optOutputPath = getOptOutputPath(tsPath);
      if (std::filesystem::exists(optOutputPath)) {
        fmt::println("{} should be removed when --stderr is specified.", optOutputPath.string());
        std::abort();
      }
      return runCompilationErrorCase(configJson, tsPath);
    }
    return runSnapshotCase(configJson, tsPath);
  } catch (std::exception const &e) {
    fmt::println("FAILED '{}': unkown error {}", tsPath.string(), e.what());
    return TestResult::Failure;
  }
}

/// @brief Get all *.ts files recursively under the given folder.
void collectTestFilesImpl(std::vector<std::filesystem::path> &testFiles, std::filesystem::path const &folder) {
  for (std::filesystem::directory_entry const &entry : std::filesystem::directory_iterator{folder}) {
    if (entry.is_directory()) {
      // ignore all file inside node_modules
      if (entry.path().filename() == "node_modules")
        continue;
      collectTestFilesImpl(testFiles, entry.path());
    } else if (entry.is_regular_file()) {
      if (entry.path().extension() != ".ts")
        continue;
      // ignore .d.ts
      if (entry.path().stem().extension() == ".d")
        continue;
      testFiles.push_back(entry.path());
    }
  }
}

std::filesystem::path getTestFolder() {
  // __FILE__ is absolute path when compiled with MSVC /FC flag
  std::filesystem::path const folder = std::filesystem::path{__FILE__}.parent_path() / "compiler";
  return folder;
}

std::vector<std::filesystem::path> collectTestFiles(std::filesystem::path const &folder) {
  std::vector<std::filesystem::path> testFiles;
  collectTestFilesImpl(testFiles, folder);
  return testFiles;
}

/// @brief Filter test files by provided test names.
/// @param allTestFiles All available test files.
/// @param testFileNames Test file names to filter by (without .ts extension).
/// @return Filtered list of test files matching the provided names.
std::vector<std::filesystem::path> filterTestFilesByNames(std::vector<std::filesystem::path> const &allTestFiles,
                                                          std::vector<std::string> const &testFileNames) {
  std::vector<std::filesystem::path> testFiles;
  for (std::string const &testName : testFileNames) {
    bool found = false;
    for (std::filesystem::path const &testPath : allTestFiles) {
      if (testPath.stem().string() == testName) {
        testFiles.push_back(testPath);
        found = true;
      }
    }
    if (!found)
      fmt::println("Warning: test file '{}' not found", testName);
  }
  if (testFiles.empty())
    throw std::runtime_error("no matching test files found");
  return testFiles;
}

// NOLINTNEXTLINE(modernize-avoid-c-arrays)
void frontendTestMain(int argc, const char *argv[]) {
  frontend::init();
  Colors::setEnabled(false);

  std::atomic<size_t> numFailed = 0;
  std::atomic<size_t> numSkipped = 0;

  argparse::ArgumentParser program("FrontendTest", "git@" GIT_COMMIT);
  cli::init(cli::Category::OnlyForTest, program, argc, argv);

  std::filesystem::path const testFolder = getTestFolder();
  std::filesystem::current_path(testFolder);
  std::vector<std::filesystem::path> allTestFiles = collectTestFiles(testFolder);

  // Filter test files if specific test names are provided
  std::vector<std::filesystem::path> testFiles;
  std::vector<std::string> const testFileNames = testFilesOpt.get();
  if (!testFileNames.empty()) {
    testFiles = filterTestFilesByNames(allTestFiles, testFileNames);
  } else {
    // No specific test files provided, run all tests
    testFiles = std::move(allTestFiles);
  }

  size_t const numThreads = std::max(1U, std::thread::hardware_concurrency());
  fmt::println("using {} threads for test execution.", numThreads);
  std::vector<std::thread> executeThread{};
  executeThread.reserve(numThreads);
  auto const executor = [&testFiles, &numFailed, &numSkipped, numThreads](size_t currentThreadId) -> void {
    size_t const chunkSize = (testFiles.size() / numThreads) + 1U;
    size_t const start = chunkSize * currentThreadId;
    size_t const end = std::min(chunkSize * (currentThreadId + 1U), testFiles.size());
    for (size_t i = start; i < end; i++) {
      TestResult const testResult = run(testFiles[i]);
      switch (testResult) {
      case TestResult::Success:
        break;
      case TestResult::Failure:
        numFailed++;
        break;
      case TestResult::Skip:
        numSkipped++;
        break;
      }
    }
  };
  for (size_t threadId = 0; threadId < numThreads; threadId++) {
    executeThread.emplace_back(executor, threadId);
  }
  for (auto &thread : executeThread) {
    thread.join();
  }

  if (numFailed > 0U)
    throw std::runtime_error("test failed");
  fmt::println("\x1b[32m[SUCCESS]\x1b[0m {} tests passed. ({} skipped)", testFiles.size() - numSkipped.load(),
               numSkipped.load());
}

} // namespace
} // namespace warpo

int main(int argc, const char *argv[]) {
  try {
    warpo::frontendTestMain(argc, argv);
  } catch (std::exception const &e) {
    fmt::println("ERROR: {}", e.what());
    return 1;
  }
}
