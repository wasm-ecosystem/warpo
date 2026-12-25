(module
 (type $0 (func (param i32 i32) (result i32)))
 (type $1 (func (param i32 i32 i32 i32)))
 (type $2 (func (param i32) (result f64)))
 (type $3 (func (param i32) (result i32)))
 (type $4 (func))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (memory $0 1)
 (data $0 (i32.const 1036) "<")
 (data $0.1 (i32.const 1048) "\02\00\00\00 \00\00\00i\00m\00p\00o\00r\00t\00-\00f\00r\00o\00m\00-\00j\00s\00o\00n")
 (data $1 (i32.const 1100) "<")
 (data $1.1 (i32.const 1112) "\02\00\00\00&\00\00\00i\00m\00p\00o\00r\00t\00-\00f\00r\00o\00m\00-\00j\00s\00o\00n\00.\00t\00s")
 (data $2 (i32.const 1164) "\1c")
 (data $2.1 (i32.const 1176) "\02\00\00\00\n\00\00\001\00.\002\00.\004\00\00\00\1c")
 (data $3.1 (i32.const 1208) "\01\00\00\00\0c\00\00\00\01\00\00\00\02\00\00\00\03\00\00\00,")
 (data $4.1 (i32.const 1240) "\04\00\00\00\10\00\00\00\c0\04\00\00\c0\04\00\00\0c\00\00\00\03")
 (data $5 (i32.const 1276) "<")
 (data $5.1 (i32.const 1288) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $6 (i32.const 1340) ",")
 (data $6.1 (i32.const 1352) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00,")
 (data $7.1 (i32.const 1400) "\01\00\00\00\18")
 (data $7.2 (i32.const 1414) "\f0?\00\00\00\00\00\00\00@\00\00\00\00\00\00\08@\00\00\00\00,")
 (data $8.1 (i32.const 1448) "\05\00\00\00\10\00\00\00\80\05\00\00\80\05\00\00\18\00\00\00\03")
 (data $9 (i32.const 1484) "\1c")
 (data $9.1 (i32.const 1496) "\02\00\00\00\06\00\00\00o\00n\00e")
 (data $10 (i32.const 1516) "\1c")
 (data $10.1 (i32.const 1528) "\02\00\00\00\06\00\00\00t\00w\00o")
 (data $11 (i32.const 1548) "\1c")
 (data $11.1 (i32.const 1560) "\02\00\00\00\n\00\00\00t\00h\00r\00e\00e\00\00\00\1c")
 (data $12.1 (i32.const 1592) "\01\00\00\00\0c\00\00\00\e0\05\00\00\00\06\00\00 \06\00\00,")
 (data $13.1 (i32.const 1624) "\06\00\00\00\10\00\00\00@\06\00\00@\06\00\00\0c\00\00\00\03")
 (data $14 (i32.const 1660) "|")
 (data $14.1 (i32.const 1672) "\02\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y")
 (data $15 (i32.const 1788) "\1c")
 (data $15.1 (i32.const 1800) "\01\00\00\00\08\00\00\00\n\00\00\00\0b")
 (data $16 (i32.const 1820) ",")
 (data $16.1 (i32.const 1832) "\04\00\00\00\10\00\00\00\10\07\00\00\10\07\00\00\08\00\00\00\02")
 (export "memory" (memory $0))
 (start $~start)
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
 (func $~lib/array/Array<i32>#__get (param $0 i32) (param $1 i32) (result i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   i32.const 1296
   i32.const 1360
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  i32.load
 )
 (func $~lib/array/Array<f64>#__get (param $0 i32) (result f64)
  local.get $0
  i32.const 1468
  i32.load
  i32.ge_u
  if
   i32.const 1296
   i32.const 1360
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1460
  i32.load
  local.get $0
  i32.const 3
  i32.shl
  i32.add
  f64.load
 )
 (func $~lib/array/Array<~lib/string/String>#__get (param $0 i32) (result i32)
  local.get $0
  i32.const 1644
  i32.load
  i32.ge_u
  if
   i32.const 1296
   i32.const 1360
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1636
  i32.load
  local.get $0
  i32.const 2
  i32.shl
  i32.add
  i32.load
  local.tee $0
  i32.eqz
  if
   i32.const 1680
   i32.const 1360
   i32.const 128
   i32.const 40
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
 )
 (func $~start
  i32.const 1056
  i32.const 1056
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1120
   i32.const 12
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1184
  i32.const 1184
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1120
   i32.const 13
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1260
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 17
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1248
  i32.const 0
  call $~lib/array/Array<i32>#__get
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 18
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1248
  i32.const 1
  call $~lib/array/Array<i32>#__get
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 19
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1248
  i32.const 2
  call $~lib/array/Array<i32>#__get
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 20
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1468
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 22
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $~lib/array/Array<f64>#__get
  f64.const 1
  f64.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 23
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/array/Array<f64>#__get
  f64.const 2
  f64.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 24
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/array/Array<f64>#__get
  f64.const 3
  f64.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 25
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1644
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 27
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $~lib/array/Array<~lib/string/String>#__get
  i32.const 1504
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1120
   i32.const 28
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/array/Array<~lib/string/String>#__get
  i32.const 1536
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1120
   i32.const 29
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/array/Array<~lib/string/String>#__get
  i32.const 1568
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1120
   i32.const 30
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1852
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1840
  i32.const 0
  call $~lib/array/Array<i32>#__get
  i32.const 10
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 34
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1840
  i32.const 1
  call $~lib/array/Array<i32>#__get
  i32.const 11
  i32.ne
  if
   i32.const 0
   i32.const 1120
   i32.const 35
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
)
