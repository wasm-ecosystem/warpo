(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $~lib/memory/__data_end i32 (i32.const 1024))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33792))
 (global $~lib/memory/__heap_base i32 (i32.const 33792))
 (memory $0 0)
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "fib" (func $recursive/fib))
 (export "memory" (memory $0))
 (func $recursive/fib (param $n i32) (result i32)
  (if
   (i32.le_s
    (local.get $n)
    (i32.const 1)
   )
   (then
    (return
     (i32.const 1)
    )
   )
  )
  (return
   (i32.add
    (call $recursive/fib
     (i32.sub
      (local.get $n)
      (i32.const 1)
     )
    )
    (call $recursive/fib
     (i32.sub
      (local.get $n)
      (i32.const 2)
     )
    )
   )
  )
 )
 (func $~lib/memory/memory.fill (param $0 i32) (param $1 i32) (param $2 i32)
  (memory.fill
   (local.get $0)
   (local.get $1)
   (local.get $2)
  )
 )
)
