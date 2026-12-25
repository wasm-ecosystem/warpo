(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32 i32 i32 i32)))
 (type $3 (func))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (memory $0 1)
 (data $0 (i32.const 1036) "\1c")
 (data $0.1 (i32.const 1048) "\02\00\00\00\04\00\00\00E\002")
 (data $1 (i32.const 1068) "\1c")
 (data $1.1 (i32.const 1080) "\02\00\00\00\04\00\00\00E\001")
 (data $2 (i32.const 1100) "\1c")
 (data $2.1 (i32.const 1112) "\02\00\00\00\04\00\00\00E\000")
 (data $3 (i32.const 1132) "<")
 (data $3.1 (i32.const 1144) "\02\00\00\00\"\00\00\00e\00n\00u\00m\00-\00t\00o\00-\00s\00t\00r\00i\00n\00g\00.\00t\00s")
 (data $4 (i32.const 1196) "\1c")
 (data $4.1 (i32.const 1208) "\02\00\00\00\06\00\00\00C\00E\002")
 (data $5 (i32.const 1228) "\1c")
 (data $5.1 (i32.const 1240) "\02\00\00\00\06\00\00\00C\00E\001")
 (data $6 (i32.const 1260) "\1c")
 (data $6.1 (i32.const 1272) "\02\00\00\00\06\00\00\00C\00E\000")
 (export "memory" (memory $0))
 (start $~start)
 (func $enum-to-string/Enum#__enum_to_string (param $0 i32) (result i32)
  local.get $0
  i32.const 2
  i32.eq
  if
   i32.const 1056
   return
  end
  local.get $0
  i32.const 1
  i32.eq
  if
   i32.const 1088
   return
  end
  local.get $0
  i32.eqz
  if
   i32.const 1120
   return
  end
  unreachable
 )
 (func $~lib/string/String.__eq (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  local.get $1
  i32.eq
  if
   i32.const 1
   return
  end
  local.get $1
  i32.eqz
  local.get $0
  i32.eqz
  i32.or
  if
   i32.const 0
   return
  end
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const 1
  i32.shr_u
  local.tee $2
  local.get $1
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const 1
  i32.shr_u
  i32.ne
  if
   i32.const 0
   return
  end
  block $__inlined_func$~lib/util/string/compareImpl$2 (result i32)
   local.get $0
   local.set $3
   local.get $2
   local.set $0
   loop $while-continue|0
    local.get $0
    local.tee $2
    i32.const 1
    i32.sub
    local.set $0
    local.get $2
    if
     local.get $3
     i32.load16_u
     local.tee $2
     local.get $1
     i32.load16_u
     local.tee $4
     i32.ne
     if
      local.get $2
      local.get $4
      i32.sub
      br $__inlined_func$~lib/util/string/compareImpl$2
     end
     local.get $3
     i32.const 2
     i32.add
     local.set $3
     local.get $1
     i32.const 2
     i32.add
     local.set $1
     br $while-continue|0
    end
   end
   i32.const 0
  end
  i32.eqz
 )
 (func $enum-to-string/InlineEnum#__enum_to_string (param $0 i32) (result i32)
  local.get $0
  i32.const 2
  i32.eq
  if
   i32.const 1216
   return
  end
  local.get $0
  i32.const 1
  i32.eq
  if
   i32.const 1248
   return
  end
  local.get $0
  i32.eqz
  if
   i32.const 1280
   return
  end
  unreachable
 )
 (func $enum-to-string/EnumWithInit#__enum_to_string (param $0 i32) (result i32)
  local.get $0
  i32.const 4
  i32.eq
  if
   i32.const 1056
   return
  end
  local.get $0
  i32.const 2
  i32.eq
  if
   i32.const 1088
   return
  end
  local.get $0
  i32.const 1
  i32.eq
  if
   i32.const 1120
   return
  end
  unreachable
 )
 (func $~start
  i32.const 0
  call $enum-to-string/Enum#__enum_to_string
  i32.const 1120
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 7
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $enum-to-string/Enum#__enum_to_string
  i32.const 1088
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 8
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $enum-to-string/Enum#__enum_to_string
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 9
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $enum-to-string/Enum#__enum_to_string
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 12
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $enum-to-string/InlineEnum#__enum_to_string
  i32.const 1280
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 22
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $enum-to-string/InlineEnum#__enum_to_string
  i32.const 1248
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 23
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $enum-to-string/InlineEnum#__enum_to_string
  i32.const 1216
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 24
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $enum-to-string/EnumWithInit#__enum_to_string
  i32.const 1120
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 32
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $enum-to-string/EnumWithInit#__enum_to_string
  i32.const 1088
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $enum-to-string/EnumWithInit#__enum_to_string
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 34
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1056
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 42
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1088
  i32.const 1088
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 43
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1056
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1152
   i32.const 44
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
)
