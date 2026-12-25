(module
 (type $0 (func))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33932))
 (memory $0 1)
 (data $0 (i32.const 1036) "\1c")
 (data $0.1 (i32.const 1048) "\04\00\00\00\08\00\00\00\01")
 (data $1 (i32.const 1068) "\\")
 (data $1.1 (i32.const 1080) "\02\00\00\00B\00\00\00c\00l\00o\00s\00u\00r\00e\00-\00p\00a\00r\00a\00m\00-\00s\00h\00a\00d\00o\00w\00s\00-\00c\00a\00p\00t\00u\00r\00e\00d\00.\00t\00s")
 (export "test" (func $closure-param-shadows-captured/test))
 (export "memory" (memory $0))
 (func $closure-param-shadows-captured/test
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 1164
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 1056
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
)
