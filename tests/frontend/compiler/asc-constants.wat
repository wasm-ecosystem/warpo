(module
 (type $0 (func))
 (type $1 (func (param i32) (result i32)))
 (type $2 (func (param i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $~lib/native/ASC_TARGET i32 (i32.const 1))
 (global $~lib/native/ASC_RUNTIME i32 (i32.const 2))
 (global $~lib/native/ASC_HOST i32 (i32.const 0))
 (global $~lib/native/ASC_NO_ASSERT i32 (i32.const 0))
 (global $~lib/native/ASC_MEMORY_BASE i32 (i32.const 0))
 (global $~lib/native/ASC_OPTIMIZE_LEVEL i32 (i32.const 3))
 (global $~lib/native/ASC_SHRINK_LEVEL i32 (i32.const 2))
 (global $~lib/native/ASC_FEATURE_SIGN_EXTENSION i32 (i32.const 1))
 (global $~lib/native/ASC_FEATURE_MUTABLE_GLOBALS i32 (i32.const 1))
 (global $~lib/native/ASC_FEATURE_NONTRAPPING_F2I i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_BULK_MEMORY i32 (i32.const 1))
 (global $~lib/native/ASC_FEATURE_SIMD i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_EXCEPTION_HANDLING i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_TAIL_CALLS i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_REFERENCE_TYPES i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_MULTI_VALUE i32 (i32.const 1))
 (global $~lib/native/ASC_FEATURE_GC i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_MEMORY64 i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_RELAXED_SIMD i32 (i32.const 0))
 (global $~lib/native/ASC_FEATURE_EXTENDED_CONST i32 (i32.const 0))
 (global $~lib/memory/__data_end i32 (i32.const 1024))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33792))
 (global $~lib/memory/__heap_base i32 (i32.const 33792))
 (memory $0 0)
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
 (func $start:asc-constants
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 2)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 3)
  )
  (drop
   (i32.const 2)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 0)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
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
  (call $start:asc-constants)
 )
)
