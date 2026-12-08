(module
 (type $0 (func (result i32)))
 (type $1 (func))
 (type $2 (func (param i32 i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $incremental-gc/call-indirect-no-closure/fn i32 (i32.const 32))
 (global $~argumentsLength (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\08\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00")
 (data $1 (i32.const 44) "l\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00T\00\00\00i\00n\00c\00r\00e\00m\00e\00n\00t\00a\00l\00-\00g\00c\00/\00c\00a\00l\00l\00-\00i\00n\00d\00i\00r\00e\00c\00t\00-\00n\00o\00-\00c\00l\00o\00s\00u\00r\00e\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (table $0 2 2 funcref)
 (elem $0 (i32.const 1) $incremental-gc/call-indirect-no-closure/target)
 (export "memory" (memory $0))
 (start $~start)
 (func $incremental-gc/call-indirect-no-closure/target (result i32)
  i32.const 42
  return
 )
 (func $start:incremental-gc/call-indirect-no-closure
  nop
  i32.const 0
  global.set $~argumentsLength
  global.get $incremental-gc/call-indirect-no-closure/fn
  i32.load
  call_indirect (type $0)
  i32.const 42
  i32.eq
  i32.eqz
  if
   i32.const 0
   i32.const 64
   i32.const 7
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $~start
  call $start:incremental-gc/call-indirect-no-closure
 )
)
