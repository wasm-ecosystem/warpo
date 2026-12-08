(module
 (type $0 (func (result i32)))
 (type $1 (func))
 (type $2 (func (param i32) (result i32)))
 (type $3 (func (param i32)))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/closure/setClosureEnv" (func $~lib/rt/closure/setClosureEnv (param i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $incremental-gc/call-indirect-no-closure/fn i32 (i32.const 32))
 (global $~argumentsLength (mut i32) (i32.const 0))
 (global $~lib/memory/__data_end i32 (i32.const 156))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 32924))
 (global $~lib/memory/__heap_base i32 (i32.const 32924))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\08\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00")
 (data $1 (i32.const 44) "l\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00T\00\00\00i\00n\00c\00r\00e\00m\00e\00n\00t\00a\00l\00-\00g\00c\00/\00c\00a\00l\00l\00-\00i\00n\00d\00i\00r\00e\00c\00t\00-\00n\00o\00-\00c\00l\00o\00s\00u\00r\00e\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (table $0 2 2 funcref)
 (elem $0 (i32.const 1) $incremental-gc/call-indirect-no-closure/target)
 (export "memory" (memory $0))
 (start $~start)
 (func $incremental-gc/call-indirect-no-closure/target (result i32)
  (return
   (i32.const 42)
  )
 )
 (func $start:incremental-gc/call-indirect-no-closure
  (if
   (i32.eqz
    (i32.eq
     (call_indirect (type $0)
      (block (result i32)
       (call $~lib/rt/closure/setClosureEnv
        (i32.load offset=4
         (global.get $incremental-gc/call-indirect-no-closure/fn)
        )
       )
       (global.set $~argumentsLength
        (i32.const 0)
       )
       (i32.load
        (global.get $incremental-gc/call-indirect-no-closure/fn)
       )
      )
     )
     (i32.const 42)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 64)
     (i32.const 7)
     (i32.const 1)
    )
    (unreachable)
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
 (func $~start
  (call $start:incremental-gc/call-indirect-no-closure)
 )
)
