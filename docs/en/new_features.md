# New Features and Breaks:tada:

Comparison with AS, we support some new features and breaks.

<Badge type="info" text="2.2.0" />

- [CPU profiling](/en/executing_webassembly/profiling)

<Badge type="info" text="2.2.3" />

- [utf8 const string](/en/using_language/details/utf8_const_string)
- [import json](/en/using_language/details/import_json)

<Badge type="info" text="2.3.0" />

- [radical GC](/en/using_runtime/radical_gc)
- [iterator](/en/using_language/details/iterator) (without map iterator)
- [for...of](/en/using_language/details/for_of)
- [compilation option config](/en/using_compiler/config)

<Badge type="info" text="2.4.0" />

- [host API](/en/using_compiler/config#host)
  - [wasi_snapshot_preview1 host](/en/using_compiler/hosts/wasi_snapshot_preview1)
- [tuple](/en/using_language/details/tuple)

<Badge type="info" text="3.0.0" />

- [build and test with WARPO CLI](/en/using_compiler/build_and_test)
- [closure](/en/using_language/details/closure)
- [promise](/en/using_language/details/promise)

<Badge type="info" text="3.1.0" />

- [multi return](/en/using_language/details/multi_return)

<Badge type="info" text="3.1.1" />

- [heap analyzer](/en/executing_webassembly/heap-analyzer)

<Badge type="info" text="3.3.0" />

- [unpack from arrays and tuples](/en/using_language/details/unpack)
- [tagged template literals](/en/using_language/details/template_literal)
- [ReadonlyArray](/en/using_language/details/readonlyarray)

<Badge type="tip" text="nightly" />

- unused field store elimination
- [unused constructor receiver elimination](/tech/transform/unused_constructor_receiver) (skips allocations for constructors that do not read `this`)
- [shared GC return epilogue (`return-to-br`)](/en/using_compiler/config#return-to-br)
- [class object literal initialization order](/en/using_language/details/object_literal_initialization)
- [optional chaining](./using_language/details/optional_chaining.md)
