(module
 (type $0 (func (result i64)))
 (type $1 (func))
 (type $2 (func (param i32) (result i32)))
 (type $3 (func (param i32 i32 i32 i32)))
 (type $4 (func (param i32 i32 i32)))
 (import "bigint-integration" "externalValue" (global $bigint-integration/externalValue i64))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (import "bigint-integration" "getExternalValue" (func $bigint-integration/getExternalValue (result i64)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $bigint-integration/internalValue i64 (i64.const 9007199254740991))
 (global $~lib/memory/__data_end i32 (i32.const 1100))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33868))
 (global $~lib/memory/__heap_base i32 (i32.const 33868))
 (global $~started (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 1036) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00*\00\00\00b\00i\00g\00i\00n\00t\00-\00i\00n\00t\00e\00g\00r\00a\00t\00i\00o\00n\00.\00t\00s\00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "internalValue" (global $bigint-integration/internalValue))
 (export "getInternalValue" (func $bigint-integration/getInternalValue))
 (export "memory" (memory $0))
 (export "_start" (func $~start))
 (func $start:bigint-integration
  (if
   (i32.eqz
    (i64.eq
     (global.get $bigint-integration/externalValue)
     (i64.const 9007199254740991)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1056)
     (i32.const 4)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i64.eq
     (call $bigint-integration/getExternalValue)
     (global.get $bigint-integration/externalValue)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1056)
     (i32.const 5)
     (i32.const 1)
    )
    (unreachable)
   )
  )
 )
 (func $bigint-integration/getInternalValue (result i64)
  (return
   (global.get $bigint-integration/internalValue)
  )
 )
 (func $~lib/memory/memory.fill (param $0 i32) (param $1 i32) (param $2 i32)
  (memory.fill
   (local.get $0)
   (local.get $1)
   (local.get $2)
  )
 )
 (func $~start
  (if
   (global.get $~started)
   (then
    (return)
   )
  )
  (global.set $~started
   (i32.const 1)
  )
  (call $start:bigint-integration)
 )
)
