(module
 (type $0 (func (param i32 i32 i32) (result i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32 i32 i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32)))
 (type $5 (func))
 (type $6 (func (param i32) (result i32)))
 (type $7 (func (param i32 i32 i32 i32)))
 (type $8 (func (param i32 i32 i64)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 35220))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $std/readonlyarray/source (mut i32) (i32.const 0))
 (global $std/readonlyarray/values (mut i32) (i32.const 0))
 (global $~lib/rt/closure/env (mut i32) (i32.const 0))
 (global $std/readonlyarray/nestedSource (mut i32) (i32.const 0))
 (global $std/readonlyarray/nested (mut i32) (i32.const 0))
 (global $std/readonlyarray/flattened (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 1036) ",")
 (data $0.1 (i32.const 1048) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00,")
 (data $1.1 (i32.const 1096) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00<")
 (data $2.1 (i32.const 1144) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $3.1 (i32.const 1208) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $6 (i32.const 1324) "<")
 (data $6.1 (i32.const 1336) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $7 (i32.const 1388) ",")
 (data $7.1 (i32.const 1400) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $9 (i32.const 1468) "<")
 (data $9.1 (i32.const 1480) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $10 (i32.const 1532) "<")
 (data $10.1 (i32.const 1544) "\02\00\00\00(\00\00\00s\00t\00d\00/\00r\00e\00a\00d\00o\00n\00l\00y\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00\00\00\1c")
 (data $11.1 (i32.const 1608) "\06\00\00\00\08\00\00\00\01")
 (data $12 (i32.const 1628) "\1c")
 (data $12.1 (i32.const 1640) "\06\00\00\00\08\00\00\00\02")
 (data $13 (i32.const 1660) "\1c")
 (data $13.1 (i32.const 1672) "\06\00\00\00\08\00\00\00\04")
 (data $14 (i32.const 1692) "\1c")
 (data $14.1 (i32.const 1704) "\06\00\00\00\08\00\00\00\05")
 (data $15 (i32.const 1724) "\1c")
 (data $15.1 (i32.const 1736) "\06\00\00\00\08\00\00\00\06")
 (data $16 (i32.const 1756) "<")
 (data $16.1 (i32.const 1768) "\02\00\00\00 \00\00\00i\00n\00v\00a\00l\00i\00d\00 \00d\00o\00w\00n\00c\00a\00s\00t")
 (data $17 (i32.const 1820) "\1c")
 (data $17.1 (i32.const 1832) "\02\00\00\00\02\00\00\00-")
 (data $18 (i32.const 1852) ",")
 (data $18.1 (i32.const 1864) "\02\00\00\00\0e\00\00\001\00-\002\00-\003\00-\002")
 (data $19 (i32.const 1900) ",")
 (data $19.1 (i32.const 1912) "\02\00\00\00\0e\00\00\001\00,\002\00,\003\00,\002")
 (data $20 (i32.const 1948) "\1c")
 (data $20.1 (i32.const 1960) "\01\00\00\00\08\00\00\00\01\00\00\00\02")
 (data $21 (i32.const 1980) "\1c")
 (data $21.1 (i32.const 1992) "\01\00\00\00\08\00\00\00\03\00\00\00\04")
 (data $22 (i32.const 2012) "\1c")
 (data $22.1 (i32.const 2024) "\02")
 (data $23 (i32.const 2044) "|")
 (data $23.1 (i32.const 2056) "\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006")
 (data $24 (i32.const 2172) "<")
 (data $24.1 (i32.const 2184) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s")
 (data $25 (i32.const 2236) "\1c")
 (data $25.1 (i32.const 2248) "\02\00\00\00\02\00\00\000")
 (data $26 (i32.const 2268) "\\")
 (data $26.1 (i32.const 2280) "\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00\1c")
 (data $27.1 (i32.const 2376) "\02\00\00\00\02\00\00\00,")
 (data $28 (i32.const 2400) "\0c\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\02\t")
 (data $28.1 (i32.const 2436) " \00\00\00\02A")
 (table $0 7 7 funcref)
 (elem $0 (i32.const 1) $std/readonlyarray/checkReadonlyArray~anonymous|0 $std/readonlyarray/checkReadonlyArray~anonymous|1 $std/readonlyarray/checkReadonlyArray~anonymous|2 $std/readonlyarray/checkReadonlyArray~anonymous|3 $std/readonlyarray/checkReadonlyArray~anonymous|4 $std/readonlyarray/checkReadonlyArray~anonymous|5)
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  global.get $std/readonlyarray/source
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/readonlyarray/values
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/readonlyarray/nestedSource
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/readonlyarray/nested
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/readonlyarray/flattened
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $~lib/rt/closure/env
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $~lib/rt/itcms/pinSpace
  local.tee $1
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $0
  loop $while-continue|0
   local.get $0
   local.get $1
   i32.ne
   if
    local.get $0
    i32.load offset=4
    i32.const 3
    i32.and
    i32.const 3
    i32.ne
    if
     i32.const 0
     i32.const 1216
     i32.const 159
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.const 20
    i32.add
    call $~lib/rt/__visit_members
    local.get $0
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $0
    br $while-continue|0
   end
  end
 )
 (func $~lib/rt/itcms/Object#linkTo (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  i32.load offset=8
  local.set $3
  local.get $0
  local.get $1
  local.get $2
  i32.or
  i32.store offset=4
  local.get $0
  local.get $3
  i32.store offset=8
  local.get $3
  local.get $0
  local.get $3
  i32.load offset=4
  i32.const 3
  i32.and
  i32.or
  i32.store offset=4
  local.get $1
  local.get $0
  i32.store offset=8
 )
 (func $~lib/rt/itcms/Object#makeGray (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  global.get $~lib/rt/itcms/iter
  i32.eq
  if
   local.get $0
   i32.load offset=8
   local.tee $1
   if (result i32)
    local.get $1
   else
    i32.const 0
    i32.const 1216
    i32.const 147
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   global.set $~lib/rt/itcms/iter
  end
  block $__inlined_func$~lib/rt/itcms/Object#unlink$90
   local.get $0
   i32.load offset=4
   i32.const -4
   i32.and
   local.tee $2
   i32.eqz
   if
    local.get $0
    i32.load offset=8
    i32.eqz
    local.get $0
    i32.const 35220
    i32.lt_u
    i32.and
    i32.eqz
    if
     i32.const 0
     i32.const 1216
     i32.const 127
     i32.const 18
     call $~lib/builtins/abort
     unreachable
    end
    br $__inlined_func$~lib/rt/itcms/Object#unlink$90
   end
   local.get $0
   i32.load offset=8
   local.tee $1
   i32.eqz
   if
    i32.const 0
    i32.const 1216
    i32.const 131
    i32.const 16
    call $~lib/builtins/abort
    unreachable
   end
   local.get $2
   local.get $1
   i32.store offset=8
   local.get $1
   local.get $2
   local.get $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.or
   i32.store offset=4
  end
  local.get $0
  global.get $~lib/rt/itcms/toSpace
  local.get $0
  i32.load offset=12
  local.tee $0
  i32.const 2
  i32.le_u
  if (result i32)
   i32.const 1
  else
   local.get $0
   i32.const 2400
   i32.load
   i32.gt_u
   if
    i32.const 1344
    i32.const 1408
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.const 2
   i32.shl
   i32.const 2404
   i32.add
   i32.load
   i32.const 32
   i32.and
  end
  if (result i32)
   global.get $~lib/rt/itcms/white
   i32.eqz
  else
   i32.const 2
  end
  return_call $~lib/rt/itcms/Object#linkTo
 )
 (func $~lib/rt/itcms/__visit (param $0 i32)
  local.get $0
  if
   global.get $~lib/rt/itcms/white
   local.get $0
   i32.const 20
   i32.sub
   local.tee $0
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if
    local.get $0
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
 )
 (func $~lib/rt/tlsf/removeBlock (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $1
  i32.load
  local.tee $2
  i32.const 1
  i32.and
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 245
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $2
  i32.const -4
  i32.and
  local.tee $2
  i32.const 12
  i32.lt_u
  if
   i32.const 0
   i32.const 1488
   i32.const 247
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $2
  i32.const 256
  i32.lt_u
  if (result i32)
   local.get $2
   i32.const 4
   i32.shr_u
   local.set $3
   i32.const 0
  else
   i32.const 31
   i32.const 1073741820
   local.get $2
   local.get $2
   i32.const 1073741820
   i32.ge_u
   select
   local.tee $3
   i32.clz
   i32.sub
   local.set $2
   local.get $3
   local.get $2
   i32.const 4
   i32.sub
   i32.shr_u
   i32.const 16
   i32.xor
   local.set $3
   local.get $2
   i32.const 7
   i32.sub
  end
  local.set $4
  local.get $3
  i32.const 16
  i32.lt_u
  local.get $4
  i32.const 23
  i32.lt_u
  i32.and
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 261
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.load offset=8
  local.set $2
  local.get $1
  i32.load offset=4
  local.tee $5
  if
   local.get $5
   local.get $2
   i32.store offset=8
  end
  local.get $2
  if
   local.get $2
   local.get $5
   i32.store offset=4
  end
  local.get $1
  local.get $0
  local.get $4
  i32.const 4
  i32.shl
  local.get $3
  i32.add
  i32.const 2
  i32.shl
  i32.add
  local.tee $5
  i32.load offset=96
  i32.eq
  if
   local.get $5
   local.get $2
   i32.store offset=96
   local.get $2
   i32.eqz
   if
    local.get $0
    local.get $4
    i32.const 2
    i32.shl
    i32.add
    local.tee $1
    local.get $1
    i32.load offset=4
    i32.const -2
    local.get $3
    i32.rotl
    i32.and
    local.tee $1
    i32.store offset=4
    local.get $1
    i32.eqz
    if
     local.get $0
     local.get $0
     i32.load
     i32.const -2
     local.get $4
     i32.rotl
     i32.and
     i32.store
    end
   end
  end
 )
 (func $~lib/rt/tlsf/insertBlock (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $1
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 178
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.load
  local.tee $2
  i32.const 1
  i32.and
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 180
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 4
  i32.add
  local.tee $5
  local.get $1
  i32.load
  i32.const -4
  i32.and
  i32.add
  local.tee $3
  i32.load
  local.tee $4
  i32.const 1
  i32.and
  if
   local.get $0
   local.get $3
   call $~lib/rt/tlsf/removeBlock
   local.get $1
   local.get $2
   i32.const 4
   i32.add
   local.get $4
   i32.const -4
   i32.and
   i32.add
   local.tee $2
   i32.store
   local.get $1
   i32.load
   i32.const -4
   i32.and
   local.get $5
   i32.add
   local.tee $3
   i32.load
   local.set $4
  end
  local.get $2
  i32.const 2
  i32.and
  if
   local.get $1
   i32.const 4
   i32.sub
   i32.load
   local.tee $1
   i32.load
   local.tee $5
   i32.const 1
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 1488
    i32.const 198
    i32.const 16
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   local.get $1
   call $~lib/rt/tlsf/removeBlock
   local.get $1
   local.get $5
   i32.const 4
   i32.add
   local.get $2
   i32.const -4
   i32.and
   i32.add
   local.tee $2
   i32.store
  end
  local.get $3
  local.get $4
  i32.const 2
  i32.or
  i32.store
  local.get $2
  i32.const -4
  i32.and
  local.tee $2
  i32.const 12
  i32.lt_u
  if
   i32.const 0
   i32.const 1488
   i32.const 210
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  local.get $1
  i32.const 4
  i32.add
  local.get $2
  i32.add
  i32.ne
  if
   i32.const 0
   i32.const 1488
   i32.const 211
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  i32.const 4
  i32.sub
  local.get $1
  i32.store
  local.get $2
  i32.const 256
  i32.lt_u
  if (result i32)
   local.get $2
   i32.const 4
   i32.shr_u
   local.set $3
   i32.const 0
  else
   i32.const 31
   i32.const 1073741820
   local.get $2
   local.get $2
   i32.const 1073741820
   i32.ge_u
   select
   local.tee $3
   i32.clz
   i32.sub
   local.set $2
   local.get $3
   local.get $2
   i32.const 4
   i32.sub
   i32.shr_u
   i32.const 16
   i32.xor
   local.set $3
   local.get $2
   i32.const 7
   i32.sub
  end
  local.set $2
  local.get $3
  i32.const 16
  i32.lt_u
  local.get $2
  i32.const 23
  i32.lt_u
  i32.and
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 228
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  local.get $2
  i32.const 4
  i32.shl
  local.get $3
  i32.add
  i32.const 2
  i32.shl
  i32.add
  i32.load offset=96
  local.set $4
  local.get $1
  i32.const 0
  i32.store offset=4
  local.get $1
  local.get $4
  i32.store offset=8
  local.get $4
  if
   local.get $4
   local.get $1
   i32.store offset=4
  end
  local.get $0
  local.get $2
  i32.const 4
  i32.shl
  local.get $3
  i32.add
  i32.const 2
  i32.shl
  i32.add
  local.get $1
  i32.store offset=96
  local.get $0
  local.get $0
  i32.load
  i32.const 1
  local.get $2
  i32.shl
  i32.or
  i32.store
  local.get $0
  local.get $2
  i32.const 2
  i32.shl
  i32.add
  local.tee $0
  local.get $0
  i32.load offset=4
  i32.const 1
  local.get $3
  i32.shl
  i32.or
  i32.store offset=4
 )
 (func $~lib/rt/tlsf/addMemory (param $0 i32) (param $1 i32) (param $2 i64)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $~CONDITION_RETURN/~lib/rt/tlsf/addMemory
   local.get $2
   local.get $1
   i64.extend_i32_u
   i64.lt_u
   if
    i32.const 0
    i32.const 1488
    i32.const 357
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 19
   i32.add
   i32.const -16
   i32.and
   i32.const 4
   i32.sub
   local.set $1
   local.get $0
   i32.load offset=1568
   local.tee $4
   if
    local.get $4
    i32.const 4
    i32.add
    local.get $1
    i32.gt_u
    if
     i32.const 0
     i32.const 1488
     i32.const 365
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    local.get $1
    i32.const 16
    i32.sub
    local.tee $3
    local.get $4
    i32.eq
    if
     local.get $4
     i32.load
     local.set $5
     local.get $3
     local.set $1
    end
   else
    local.get $0
    i32.const 1572
    i32.add
    local.get $1
    i32.gt_u
    if
     i32.const 0
     i32.const 1488
     i32.const 378
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
   end
   local.get $2
   i32.wrap_i64
   i32.const -16
   i32.and
   local.get $1
   i32.sub
   local.tee $3
   i32.const 20
   i32.lt_u
   br_if $~CONDITION_RETURN/~lib/rt/tlsf/addMemory
   local.get $1
   local.get $5
   i32.const 2
   i32.and
   local.get $3
   i32.const 8
   i32.sub
   local.tee $3
   i32.const 1
   i32.or
   i32.or
   i32.store
   local.get $1
   i32.const 0
   i32.store offset=4
   local.get $1
   i32.const 0
   i32.store offset=8
   local.get $1
   i32.const 4
   i32.add
   local.get $3
   i32.add
   local.tee $3
   i32.const 2
   i32.store
   local.get $0
   local.get $3
   i32.store offset=1568
   local.get $0
   local.get $1
   return_call $~lib/rt/tlsf/insertBlock
  end
 )
 (func $~lib/rt/tlsf/initialize
  (local $0 i32)
  (local $1 i32)
  memory.size
  local.tee $0
  i32.const 0
  i32.le_s
  if (result i32)
   i32.const 1
   local.get $0
   i32.sub
   memory.grow
   i32.const 0
   i32.lt_s
  else
   i32.const 0
  end
  if
   unreachable
  end
  i32.const 35232
  i32.const 0
  i32.store
  i32.const 36800
  i32.const 0
  i32.store
  i32.const 0
  local.set $0
  loop $for-loop|0
   local.get $0
   i32.const 23
   i32.lt_u
   if
    local.get $0
    i32.const 2
    i32.shl
    i32.const 35232
    i32.add
    i32.const 0
    i32.store offset=4
    i32.const 0
    local.set $1
    loop $for-loop|1
     local.get $1
     i32.const 16
     i32.lt_u
     if
      local.get $0
      i32.const 4
      i32.shl
      local.get $1
      i32.add
      i32.const 2
      i32.shl
      i32.const 35232
      i32.add
      i32.const 0
      i32.store offset=96
      local.get $1
      i32.const 1
      i32.add
      local.set $1
      br $for-loop|1
     end
    end
    local.get $0
    i32.const 1
    i32.add
    local.set $0
    br $for-loop|0
   end
  end
  i32.const 35232
  i32.const 36804
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 35232
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/tlsf/searchBlock (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  local.get $1
  i32.const 256
  i32.lt_u
  if (result i32)
   local.get $1
   i32.const 4
   i32.shr_u
   local.set $1
   i32.const 0
  else
   i32.const 31
   local.get $1
   i32.const 1
   i32.const 27
   local.get $1
   i32.clz
   i32.sub
   i32.shl
   i32.add
   i32.const 1
   i32.sub
   local.get $1
   local.get $1
   i32.const 536870910
   i32.lt_u
   select
   local.tee $1
   i32.clz
   i32.sub
   local.set $2
   local.get $1
   local.get $2
   i32.const 4
   i32.sub
   i32.shr_u
   i32.const 16
   i32.xor
   local.set $1
   local.get $2
   i32.const 7
   i32.sub
  end
  local.set $2
  local.get $1
  i32.const 16
  i32.lt_u
  local.get $2
  i32.const 23
  i32.lt_u
  i32.and
  i32.eqz
  if
   i32.const 0
   i32.const 1488
   i32.const 309
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  local.get $2
  i32.const 2
  i32.shl
  i32.add
  i32.load offset=4
  i32.const -1
  local.get $1
  i32.shl
  i32.and
  local.tee $1
  if (result i32)
   local.get $0
   local.get $1
   i32.ctz
   local.get $2
   i32.const 4
   i32.shl
   i32.add
   i32.const 2
   i32.shl
   i32.add
   i32.load offset=96
  else
   local.get $0
   i32.load
   i32.const -1
   local.get $2
   i32.const 1
   i32.add
   i32.shl
   i32.and
   local.tee $1
   if (result i32)
    local.get $0
    local.get $1
    i32.ctz
    local.tee $1
    i32.const 2
    i32.shl
    i32.add
    i32.load offset=4
    local.tee $2
    i32.eqz
    if
     i32.const 0
     i32.const 1488
     i32.const 322
     i32.const 18
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    local.get $2
    i32.ctz
    local.get $1
    i32.const 4
    i32.shl
    i32.add
    i32.const 2
    i32.shl
    i32.add
    i32.load offset=96
   else
    i32.const 0
   end
  end
 )
 (func $~lib/rt/itcms/__new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 1152
   i32.const 1216
   i32.const 262
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$27
    i32.const 2048
    local.set $2
    loop $do-loop|0
     local.get $2
     block $__inlined_func$~lib/rt/itcms/step$108 (result i32)
      block $break|0
       block $case2|0
        block $case1|0
         block $case0|0
          global.get $~lib/rt/itcms/state
          br_table $case0|0 $case1|0 $case2|0 $break|0
         end
         i32.const 1
         global.set $~lib/rt/itcms/state
         i32.const 0
         global.set $~lib/rt/itcms/visitCount
         call $~lib/rt/itcms/visitRoots
         global.get $~lib/rt/itcms/toSpace
         global.set $~lib/rt/itcms/iter
         global.get $~lib/rt/itcms/visitCount
         br $__inlined_func$~lib/rt/itcms/step$108
        end
        global.get $~lib/rt/itcms/white
        i32.eqz
        local.set $3
        global.get $~lib/rt/itcms/iter
        i32.load offset=4
        i32.const -4
        i32.and
        local.set $2
        loop $while-continue|1
         local.get $2
         global.get $~lib/rt/itcms/toSpace
         i32.ne
         if
          local.get $2
          global.set $~lib/rt/itcms/iter
          local.get $3
          local.get $2
          i32.load offset=4
          i32.const 3
          i32.and
          i32.ne
          if
           local.get $2
           local.get $2
           i32.load offset=4
           i32.const -4
           i32.and
           local.get $3
           i32.or
           i32.store offset=4
           i32.const 0
           global.set $~lib/rt/itcms/visitCount
           local.get $2
           i32.const 20
           i32.add
           call $~lib/rt/__visit_members
           global.get $~lib/rt/itcms/visitCount
           br $__inlined_func$~lib/rt/itcms/step$108
          end
          local.get $2
          i32.load offset=4
          i32.const -4
          i32.and
          local.set $2
          br $while-continue|1
         end
        end
        i32.const 0
        global.set $~lib/rt/itcms/visitCount
        call $~lib/rt/itcms/visitRoots
        global.get $~lib/rt/itcms/toSpace
        global.get $~lib/rt/itcms/iter
        i32.load offset=4
        i32.const -4
        i32.and
        i32.eq
        if
         global.get $~lib/memory/__stack_pointer
         local.set $2
         loop $while-continue|0
          local.get $2
          i32.const 35220
          i32.lt_u
          if
           local.get $2
           i32.load
           call $~lib/rt/itcms/__visit
           local.get $2
           i32.const 4
           i32.add
           local.set $2
           br $while-continue|0
          end
         end
         global.get $~lib/rt/itcms/iter
         i32.load offset=4
         i32.const -4
         i32.and
         local.set $2
         loop $while-continue|2
          local.get $2
          global.get $~lib/rt/itcms/toSpace
          i32.ne
          if
           local.get $3
           local.get $2
           i32.load offset=4
           i32.const 3
           i32.and
           i32.ne
           if
            local.get $2
            local.get $2
            i32.load offset=4
            i32.const -4
            i32.and
            local.get $3
            i32.or
            i32.store offset=4
            local.get $2
            i32.const 20
            i32.add
            call $~lib/rt/__visit_members
           end
           local.get $2
           i32.load offset=4
           i32.const -4
           i32.and
           local.set $2
           br $while-continue|2
          end
         end
         global.get $~lib/rt/itcms/fromSpace
         local.set $2
         global.get $~lib/rt/itcms/toSpace
         global.set $~lib/rt/itcms/fromSpace
         local.get $2
         global.set $~lib/rt/itcms/toSpace
         local.get $3
         global.set $~lib/rt/itcms/white
         local.get $2
         i32.load offset=4
         i32.const -4
         i32.and
         global.set $~lib/rt/itcms/iter
         i32.const 2
         global.set $~lib/rt/itcms/state
        end
        global.get $~lib/rt/itcms/visitCount
        br $__inlined_func$~lib/rt/itcms/step$108
       end
       global.get $~lib/rt/itcms/iter
       local.tee $2
       global.get $~lib/rt/itcms/toSpace
       i32.ne
       if
        local.get $2
        i32.load offset=4
        i32.const -4
        i32.and
        global.set $~lib/rt/itcms/iter
        global.get $~lib/rt/itcms/white
        i32.eqz
        local.get $2
        i32.load offset=4
        i32.const 3
        i32.and
        i32.ne
        if
         i32.const 0
         i32.const 1216
         i32.const 229
         i32.const 20
         call $~lib/builtins/abort
         unreachable
        end
        local.get $2
        i32.const 35220
        i32.lt_u
        if
         local.get $2
         i32.const 0
         i32.store offset=4
         local.get $2
         i32.const 0
         i32.store offset=8
        else
         global.get $~lib/rt/itcms/total
         local.get $2
         i32.load
         i32.const -4
         i32.and
         i32.const 4
         i32.add
         i32.sub
         global.set $~lib/rt/itcms/total
         local.get $2
         i32.const 4
         i32.add
         local.tee $3
         i32.const 35220
         i32.ge_u
         if
          global.get $~lib/rt/tlsf/ROOT
          i32.eqz
          if
           call $~lib/rt/tlsf/initialize
          end
          global.get $~lib/rt/tlsf/ROOT
          local.set $4
          local.get $3
          i32.const 4
          i32.sub
          local.set $2
          local.get $3
          i32.const 15
          i32.and
          i32.const 1
          local.get $3
          select
          if (result i32)
           i32.const 1
          else
           local.get $2
           i32.load
           i32.const 1
           i32.and
          end
          if
           i32.const 0
           i32.const 1488
           i32.const 532
           i32.const 3
           call $~lib/builtins/abort
           unreachable
          end
          local.get $2
          local.get $2
          i32.load
          i32.const 1
          i32.or
          i32.store
          local.get $4
          local.get $2
          call $~lib/rt/tlsf/insertBlock
         end
        end
        i32.const 10
        br $__inlined_func$~lib/rt/itcms/step$108
       end
       global.get $~lib/rt/itcms/toSpace
       global.get $~lib/rt/itcms/toSpace
       i32.store offset=4
       global.get $~lib/rt/itcms/toSpace
       global.get $~lib/rt/itcms/toSpace
       i32.store offset=8
       i32.const 0
       global.set $~lib/rt/itcms/state
      end
      i32.const 0
     end
     i32.sub
     local.set $2
     global.get $~lib/rt/itcms/state
     i32.eqz
     if
      global.get $~lib/rt/itcms/total
      i32.const 1
      i32.shl
      i32.const 1024
      i32.add
      global.set $~lib/rt/itcms/threshold
      br $__inlined_func$~lib/rt/itcms/interrupt$27
     end
     local.get $2
     i32.const 0
     i32.gt_s
     br_if $do-loop|0
    end
    global.get $~lib/rt/itcms/total
    global.get $~lib/rt/itcms/total
    global.get $~lib/rt/itcms/threshold
    i32.sub
    i32.const 1024
    i32.lt_u
    i32.const 10
    i32.shl
    i32.add
    global.set $~lib/rt/itcms/threshold
   end
  end
  global.get $~lib/rt/tlsf/ROOT
  i32.eqz
  if
   call $~lib/rt/tlsf/initialize
  end
  global.get $~lib/rt/tlsf/ROOT
  local.tee $4
  local.get $0
  i32.const 16
  i32.add
  local.tee $2
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 1152
   i32.const 1488
   i32.const 435
   i32.const 29
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 12
  local.get $2
  i32.const 19
  i32.add
  i32.const -16
  i32.and
  i32.const 4
  i32.sub
  local.get $2
  i32.const 12
  i32.le_u
  select
  local.tee $3
  call $~lib/rt/tlsf/searchBlock
  local.tee $2
  i32.eqz
  if
   i32.const 4
   local.get $4
   i32.load offset=1568
   memory.size
   local.tee $2
   i32.const 16
   i32.shl
   i32.const 4
   i32.sub
   i32.ne
   i32.shl
   local.get $3
   i32.const 1
   i32.const 27
   local.get $3
   i32.clz
   i32.sub
   i32.shl
   i32.add
   i32.const 1
   i32.sub
   local.get $3
   local.get $3
   i32.const 536870910
   i32.lt_u
   select
   local.get $3
   local.get $3
   i32.const 256
   i32.ge_u
   select
   i32.add
   i32.const 65535
   i32.add
   i32.const -65536
   i32.and
   i32.const 16
   i32.shr_u
   local.set $5
   local.get $2
   local.get $5
   local.get $2
   local.get $5
   i32.gt_s
   select
   memory.grow
   i32.const 0
   i32.lt_s
   if
    local.get $5
    memory.grow
    i32.const 0
    i32.lt_s
    if
     unreachable
    end
   end
   local.get $4
   local.get $2
   i32.const 16
   i32.shl
   memory.size
   i64.extend_i32_s
   i64.const 16
   i64.shl
   call $~lib/rt/tlsf/addMemory
   local.get $4
   local.get $3
   call $~lib/rt/tlsf/searchBlock
   local.tee $2
   i32.eqz
   if
    i32.const 0
    i32.const 1488
    i32.const 472
    i32.const 16
    call $~lib/builtins/abort
    unreachable
   end
  end
  local.get $3
  local.get $2
  i32.load
  i32.const -4
  i32.and
  i32.gt_u
  if
   i32.const 0
   i32.const 1488
   i32.const 474
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $4
  local.get $2
  call $~lib/rt/tlsf/removeBlock
  local.get $2
  i32.load
  local.set $5
  local.get $3
  i32.const 4
  i32.add
  i32.const 15
  i32.and
  if
   i32.const 0
   i32.const 1488
   i32.const 336
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $5
  i32.const -4
  i32.and
  local.get $3
  i32.sub
  local.tee $6
  i32.const 16
  i32.ge_u
  if
   local.get $2
   local.get $3
   local.get $5
   i32.const 2
   i32.and
   i32.or
   i32.store
   local.get $2
   i32.const 4
   i32.add
   local.get $3
   i32.add
   local.tee $3
   local.get $6
   i32.const 4
   i32.sub
   i32.const 1
   i32.or
   i32.store
   local.get $4
   local.get $3
   call $~lib/rt/tlsf/insertBlock
  else
   local.get $2
   local.get $5
   i32.const -2
   i32.and
   i32.store
   local.get $2
   i32.const 4
   i32.add
   local.get $2
   i32.load
   i32.const -4
   i32.and
   i32.add
   local.tee $3
   local.get $3
   i32.load
   i32.const -3
   i32.and
   i32.store
  end
  local.get $2
  local.get $1
  i32.store offset=12
  local.get $2
  local.get $0
  i32.store offset=16
  local.get $2
  global.get $~lib/rt/itcms/fromSpace
  global.get $~lib/rt/itcms/white
  call $~lib/rt/itcms/Object#linkTo
  global.get $~lib/rt/itcms/total
  local.get $2
  i32.load
  i32.const -4
  i32.and
  i32.const 4
  i32.add
  i32.add
  global.set $~lib/rt/itcms/total
  local.get $2
  i32.const 20
  i32.add
  local.tee $1
  i32.const 0
  local.get $0
  memory.fill
  local.get $1
 )
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 1216
    i32.const 296
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/rt/itcms/white
   local.get $1
   i32.const 20
   i32.sub
   local.tee $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if
    local.get $0
    i32.const 20
    i32.sub
    local.tee $0
    i32.load offset=4
    i32.const 3
    i32.and
    local.tee $3
    global.get $~lib/rt/itcms/white
    i32.eqz
    i32.eq
    if
     local.get $0
     local.get $1
     local.get $2
     select
     return_call $~lib/rt/itcms/Object#makeGray
    else
     global.get $~lib/rt/itcms/state
     i32.const 1
     i32.eq
     local.get $3
     i32.const 3
     i32.eq
     i32.and
     if
      local.get $1
      return_call $~lib/rt/itcms/Object#makeGray
     end
    end
   end
  end
 )
 (func $~lib/array/ensureCapacity (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $1
  local.get $0
  i32.load offset=8
  local.tee $2
  i32.const 2
  i32.shr_u
  i32.gt_u
  if
   local.get $1
   i32.const 268435455
   i32.gt_u
   if
    i32.const 1056
    i32.const 1104
    i32.const 31
    i32.const 48
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.load
   local.tee $3
   block $__inlined_func$~lib/rt/itcms/__renew$31 (result i32)
    i32.const 1073741820
    local.get $2
    i32.const 1
    i32.shl
    local.tee $2
    local.get $2
    i32.const 1073741820
    i32.ge_u
    select
    local.tee $2
    i32.const 8
    local.get $1
    local.get $1
    i32.const 8
    i32.le_u
    select
    i32.const 2
    i32.shl
    local.tee $1
    local.get $1
    local.get $2
    i32.lt_u
    select
    local.tee $1
    local.get $3
    i32.const 20
    i32.sub
    local.tee $2
    i32.load
    i32.const -4
    i32.and
    i32.const 16
    i32.sub
    i32.le_u
    if
     local.get $2
     local.get $1
     i32.store offset=16
     local.get $3
     br $__inlined_func$~lib/rt/itcms/__renew$31
    end
    local.get $1
    local.get $2
    i32.load offset=12
    call $~lib/rt/itcms/__new
    local.tee $4
    local.get $3
    local.get $1
    local.get $2
    i32.load offset=16
    local.tee $3
    local.get $1
    local.get $3
    i32.lt_u
    select
    memory.copy
    local.get $4
   end
   local.tee $3
   i32.ne
   if
    local.get $0
    local.get $3
    i32.store
    local.get $0
    local.get $3
    i32.store offset=4
    local.get $0
    local.get $3
    i32.const 0
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $1
   i32.store offset=8
  end
 )
 (func $~lib/array/Array<i32>#push (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $0
  i32.load offset=12
  local.tee $2
  i32.const 1
  i32.add
  local.tee $3
  call $~lib/array/ensureCapacity
  local.get $0
  i32.load offset=4
  local.get $2
  i32.const 2
  i32.shl
  i32.add
  local.get $1
  i32.store
  local.get $0
  local.get $3
  i32.store offset=12
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|0 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $2
  local.get $1
  call $~lib/readonlyarray/ReadonlyArray<i32>#__get@override
  local.get $0
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 7
   i32.const 7
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 3
  i32.eq
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|1 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.const 2
  i32.eq
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|2 (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  i32.const 12
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $3
  i32.const 4
  i32.add
  i64.const 1
  i64.store
  local.get $3
  global.get $~lib/rt/closure/env
  local.tee $4
  i32.store
  local.get $3
  local.get $4
  i32.const 0
  call $~lib/rt/itcms/__link
  i32.const 0
  global.set $~lib/rt/closure/env
  local.get $2
  local.get $1
  call $~lib/readonlyarray/ReadonlyArray<i32>#__get@override
  local.get $0
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 19
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  i32.load
  local.tee $1
  i32.const 4
  i32.add
  local.get $0
  local.get $1
  i32.const 4
  i32.add
  i32.load
  i32.add
  i32.store
  local.get $1
  i32.const 8
  i32.add
  local.tee $0
  local.get $0
  i32.load
  i32.const 1
  i32.add
  i32.store
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|3 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.const 0
  i32.gt_s
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|4 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.const 3
  i32.eq
 )
 (func $std/readonlyarray/checkReadonlyArray~anonymous|5 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.const 1
  i32.and
  i32.eqz
 )
 (func $~lib/array/Array<i32>#__get (param $0 i32) (param $1 i32) (result i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   i32.const 1344
   i32.const 1104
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
  block $__inlined_func$~lib/util/string/compareImpl$40 (result i32)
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
      br $__inlined_func$~lib/util/string/compareImpl$40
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
 (func $~lib/rt/__newArray (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  i32.const 4
  call $~lib/rt/__decrease_sp
  local.get $0
  i32.const 2
  i32.shl
  local.tee $3
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  local.get $1
  if
   local.get $2
   local.get $1
   local.get $3
   memory.copy
  end
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  i32.const 16
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $2
  i32.store
  local.get $1
  local.get $2
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  local.get $2
  i32.store offset=4
  local.get $1
  local.get $3
  i32.store offset=8
  local.get $1
  local.get $0
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $1
 )
 (func $~lib/array/Array<~lib/array/Array<i32>>#push (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $0
  i32.load offset=12
  local.tee $2
  i32.const 1
  i32.add
  local.tee $3
  call $~lib/array/ensureCapacity
  local.get $0
  i32.load offset=4
  local.get $2
  i32.const 2
  i32.shl
  i32.add
  local.get $1
  i32.store
  local.get $0
  local.get $1
  i32.const 1
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $3
  i32.store offset=12
 )
 (func $~lib/array/Array<i32>#indexOf (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  i32.load offset=12
  local.tee $3
  i32.eqz
  local.get $3
  i32.const 0
  i32.le_s
  i32.or
  if
   i32.const -1
   return
  end
  local.get $0
  i32.load offset=4
  local.set $0
  loop $while-continue|0
   local.get $2
   local.get $3
   i32.lt_s
   if
    local.get $0
    local.get $2
    i32.const 2
    i32.shl
    i32.add
    i32.load
    local.get $1
    i32.eq
    if
     local.get $2
     return
    end
    local.get $2
    i32.const 1
    i32.add
    local.set $2
    br $while-continue|0
   end
  end
  i32.const -1
 )
 (func $~lib/util/number/utoa_dec_simple<u32> (param $0 i32) (param $1 i32) (param $2 i32)
  loop $do-loop|0
   local.get $0
   local.get $2
   i32.const 1
   i32.sub
   local.tee $2
   i32.const 1
   i32.shl
   i32.add
   local.get $1
   i32.const 10
   i32.rem_u
   i32.const 48
   i32.add
   i32.store16
   local.get $1
   i32.const 10
   i32.div_u
   local.tee $1
   br_if $do-loop|0
  end
 )
 (func $~lib/util/number/itoa_buffered<i32> (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  local.get $1
  i32.const 0
  i32.lt_s
  local.tee $2
  if
   local.get $0
   i32.const 45
   i32.store16
   i32.const 0
   local.get $1
   i32.sub
   local.set $1
  end
  local.get $0
  local.get $2
  i32.const 1
  i32.shl
  i32.add
  local.get $1
  local.get $1
  i32.const 10
  i32.ge_u
  i32.const 1
  i32.add
  local.get $1
  i32.const 10000
  i32.ge_u
  i32.const 3
  i32.add
  local.get $1
  i32.const 1000
  i32.ge_u
  i32.add
  local.get $1
  i32.const 100
  i32.lt_u
  select
  local.get $1
  i32.const 1000000
  i32.ge_u
  i32.const 6
  i32.add
  local.get $1
  i32.const 1000000000
  i32.ge_u
  i32.const 8
  i32.add
  local.get $1
  i32.const 100000000
  i32.ge_u
  i32.add
  local.get $1
  i32.const 10000000
  i32.lt_u
  select
  local.get $1
  i32.const 100000
  i32.lt_u
  select
  local.tee $0
  call $~lib/util/number/utoa_dec_simple<u32>
  local.get $0
  local.get $2
  i32.add
 )
 (func $~lib/util/string/joinIntegerArray<i32> (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  i32.const 4
  call $~lib/rt/__decrease_sp
  local.get $1
  i32.const 1
  i32.sub
  local.tee $4
  i32.const 0
  i32.lt_s
  if
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   i32.const 2032
   return
  end
  block $folding-inner0
   local.get $4
   i32.eqz
   if
    local.get $0
    i32.load
    local.tee $0
    if (result i32)
     i32.const 0
     local.get $0
     i32.sub
     local.get $0
     local.get $0
     i32.const 31
     i32.shr_u
     i32.const 1
     i32.shl
     local.tee $1
     select
     local.set $0
     local.get $0
     i32.const 10
     i32.ge_u
     i32.const 1
     i32.add
     local.get $0
     i32.const 10000
     i32.ge_u
     i32.const 3
     i32.add
     local.get $0
     i32.const 1000
     i32.ge_u
     i32.add
     local.get $0
     i32.const 100
     i32.lt_u
     select
     local.get $0
     i32.const 1000000
     i32.ge_u
     i32.const 6
     i32.add
     local.get $0
     i32.const 1000000000
     i32.ge_u
     i32.const 8
     i32.add
     local.get $0
     i32.const 100000000
     i32.ge_u
     i32.add
     local.get $0
     i32.const 10000000
     i32.lt_u
     select
     local.get $0
     i32.const 100000
     i32.lt_u
     select
     local.tee $3
     i32.const 1
     i32.shl
     local.get $1
     i32.add
     i32.const 2
     call $~lib/rt/itcms/__new
     local.tee $2
     local.get $1
     i32.add
     local.get $0
     local.get $3
     call $~lib/util/number/utoa_dec_simple<u32>
     local.get $1
     if
      local.get $2
      i32.const 45
      i32.store16
     end
     local.get $2
    else
     i32.const 2256
    end
    local.set $0
    br $folding-inner0
   end
   local.get $2
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $5
   i32.const 11
   i32.add
   local.get $4
   i32.mul
   i32.const 11
   i32.add
   local.tee $7
   i32.const 1
   i32.shl
   i32.const 2
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store align=1
   i32.const 0
   local.set $1
   loop $for-loop|0
    local.get $4
    local.get $6
    i32.gt_s
    if
     local.get $3
     local.get $1
     i32.const 1
     i32.shl
     i32.add
     local.get $0
     local.get $6
     i32.const 2
     i32.shl
     i32.add
     i32.load
     call $~lib/util/number/itoa_buffered<i32>
     local.get $1
     i32.add
     local.set $1
     local.get $5
     if
      local.get $3
      local.get $1
      i32.const 1
      i32.shl
      i32.add
      local.get $2
      local.get $5
      i32.const 1
      i32.shl
      memory.copy
      local.get $1
      local.get $5
      i32.add
      local.set $1
     end
     local.get $6
     i32.const 1
     i32.add
     local.set $6
     br $for-loop|0
    end
   end
   local.get $3
   local.get $1
   i32.const 1
   i32.shl
   i32.add
   local.get $0
   local.get $4
   i32.const 2
   i32.shl
   i32.add
   i32.load
   call $~lib/util/number/itoa_buffered<i32>
   local.get $1
   i32.add
   local.tee $0
   local.get $7
   i32.lt_s
   if
    block $__inlined_func$~lib/string/String#substring$107 (result i32)
     local.get $0
     i32.const 0
     local.get $0
     i32.const 0
     i32.gt_s
     select
     local.tee $0
     local.get $3
     i32.const 20
     i32.sub
     i32.load offset=16
     i32.const 1
     i32.shr_u
     local.tee $1
     local.get $0
     local.get $1
     i32.lt_s
     select
     local.tee $2
     local.tee $0
     i32.const 0
     local.get $0
     i32.const 0
     i32.le_s
     select
     i32.const 1
     i32.shl
     local.set $0
     i32.const 2032
     local.get $2
     i32.const 0
     local.get $2
     i32.const 0
     i32.ge_s
     select
     i32.const 1
     i32.shl
     local.tee $4
     local.get $0
     i32.sub
     local.tee $2
     i32.eqz
     br_if $__inlined_func$~lib/string/String#substring$107
     drop
     local.get $3
     local.get $0
     i32.eqz
     local.get $4
     local.get $1
     i32.const 1
     i32.shl
     i32.eq
     i32.and
     br_if $__inlined_func$~lib/string/String#substring$107
     drop
     local.get $2
     i32.const 2
     call $~lib/rt/itcms/__new
     local.tee $1
     local.get $0
     local.get $3
     i32.add
     local.get $2
     memory.copy
     local.get $1
    end
    local.set $0
    br $folding-inner0
   end
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $3
   return
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
 )
 (func $~lib/array/ArrayIterator<i32>#next (param $0 i32) (result i32)
  (local $1 i32)
  local.get $0
  i32.load
  local.set $1
  local.get $0
  local.get $0
  i32.load
  i32.const 1
  i32.add
  i32.store
  local.get $1
  local.get $0
  i32.load offset=4
  i32.load offset=12
  i32.ge_s
  if
   i32.const 0
   return
  end
  local.get $0
  i32.load offset=4
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  i32.load
  local.set $0
  i32.const 4
  i32.const 8
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store
  local.get $1
 )
 (func $~lib/readonlyarray/ReadonlyArray<i32>#get:length@override (param $0 i32) (result i32)
  local.get $0
  i32.const 8
  i32.sub
  i32.load
  i32.const 4
  i32.eq
  if
   local.get $0
   i32.load offset=12
   return
  end
  unreachable
 )
 (func $~lib/readonlyarray/ReadonlyArray<i32>#__get@override (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  i32.const 8
  i32.sub
  i32.load
  i32.const 4
  i32.eq
  if
   local.get $0
   local.get $1
   return_call $~lib/array/Array<i32>#__get
  end
  unreachable
 )
 (func $~lib/rt/__visit_members (param $0 i32)
  (local $1 i64)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  block $folding-inner0
   block $invalid
    block $~lib/array/ArrayIterator<i32>
     block $~lib/array/Array<~lib/array/Array<i32>>
      block $~lib/iterator/IteratorResult<i32>
       block $~lib/tuple/SmallTuple
        block $~lib/array/Array<i32>
         local.get $0
         i32.const 8
         i32.sub
         i32.load
         br_table $~lib/iterator/IteratorResult<i32> $~lib/iterator/IteratorResult<i32> $~lib/iterator/IteratorResult<i32> $~lib/array/Array<i32> $~lib/array/Array<i32> $~lib/tuple/SmallTuple $folding-inner0 $folding-inner0 $~lib/iterator/IteratorResult<i32> $~lib/array/Array<~lib/array/Array<i32>> $folding-inner0 $~lib/array/ArrayIterator<i32> $invalid
        end
        local.get $0
        i32.load
        return_call $~lib/rt/itcms/__visit
       end
       local.get $0
       local.get $0
       i32.const 20
       i32.sub
       i32.load offset=16
       i32.add
       i32.const 8
       i32.sub
       i64.load
       local.set $1
       loop $while-continue|0
        local.get $1
        i64.const 0
        i64.ne
        if
         local.get $0
         local.get $1
         i64.ctz
         i32.wrap_i64
         i32.const 2
         i32.shl
         i32.add
         i32.load
         call $~lib/rt/itcms/__visit
         local.get $1
         local.get $1
         i64.const 1
         i64.sub
         i64.and
         local.set $1
         br $while-continue|0
        end
       end
       return
      end
      return
     end
     local.get $0
     i32.load offset=4
     local.tee $2
     local.get $0
     i32.load offset=12
     i32.const 2
     i32.shl
     i32.add
     local.set $3
     loop $while-continue|00
      local.get $2
      local.get $3
      i32.lt_u
      if
       local.get $2
       i32.load
       local.tee $4
       if
        local.get $4
        call $~lib/rt/itcms/__visit
       end
       local.get $2
       i32.const 4
       i32.add
       local.set $2
       br $while-continue|00
      end
     end
     local.get $0
     i32.load
     return_call $~lib/rt/itcms/__visit
    end
    local.get $0
    i32.load offset=4
    return_call $~lib/rt/itcms/__visit
   end
   unreachable
  end
  local.get $0
  i32.load offset=4
  return_call $~lib/rt/itcms/__visit
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  i32.const 8
  call $~lib/rt/__decrease_sp
  memory.size
  i32.const 16
  i32.shl
  i32.const 35220
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 1268
  i32.const 1264
  i32.store
  i32.const 1272
  i32.const 1264
  i32.store
  i32.const 1264
  global.set $~lib/rt/itcms/pinSpace
  i32.const 1300
  i32.const 1296
  i32.store
  i32.const 1304
  i32.const 1296
  i32.store
  i32.const 1296
  global.set $~lib/rt/itcms/toSpace
  i32.const 1444
  i32.const 1440
  i32.store
  i32.const 1448
  i32.const 1440
  i32.store
  i32.const 1440
  global.set $~lib/rt/itcms/fromSpace
  i32.const 16
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.store offset=8
  local.get $0
  i32.const 0
  i32.store offset=12
  local.get $0
  global.set $std/readonlyarray/source
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/source
  i32.store align=1
  global.get $std/readonlyarray/source
  i32.const 1
  call $~lib/array/Array<i32>#push
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/source
  i32.store align=1
  global.get $std/readonlyarray/source
  i32.const 2
  call $~lib/array/Array<i32>#push
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/source
  i32.store align=1
  global.get $std/readonlyarray/source
  i32.const 3
  call $~lib/array/Array<i32>#push
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/source
  i32.store align=1
  global.get $std/readonlyarray/source
  i32.const 2
  call $~lib/array/Array<i32>#push
  global.get $std/readonlyarray/source
  global.set $std/readonlyarray/values
  i32.const 0
  global.set $~lib/rt/closure/env
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/values
  i32.store align=1
  global.get $std/readonlyarray/values
  local.set $0
  i32.const 12
  call $~lib/rt/__decrease_sp
  i32.const 20
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $3
  i32.const 12
  i32.add
  i64.const 1
  i64.store
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store offset=8 align=1
  local.get $3
  i32.const 0
  i32.store
  local.get $3
  i32.const 0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  call $~lib/readonlyarray/ReadonlyArray<i32>#get:length@override
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 2
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 1
  call $~lib/readonlyarray/ReadonlyArray<i32>#__get@override
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 3
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#at@override$43 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.load offset=12
    local.tee $2
    i32.const 1
    i32.sub
    local.tee $5
    local.get $2
    i32.ge_u
    if
     i32.const 1344
     i32.const 1104
     i32.const 155
     i32.const 33
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.load offset=4
    local.get $5
    i32.const 2
    i32.shl
    i32.add
    i32.load
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#at@override$43
   end
   unreachable
  end
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 4
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#findIndex@override$44 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    block $__inlined_func$~lib/array/Array<i32>#findIndex$94 (result i32)
     local.get $0
     i32.load offset=12
     local.set $2
     loop $for-loop|0
      local.get $1
      local.get $2
      local.get $0
      i32.load offset=12
      local.tee $5
      local.get $2
      local.get $5
      i32.lt_s
      select
      i32.lt_s
      if
       local.get $1
       local.get $0
       i32.load offset=4
       local.get $1
       i32.const 2
       i32.shl
       i32.add
       i32.load
       local.get $1
       local.get $0
       i32.const 0
       global.set $~lib/rt/closure/env
       i32.const 1
       call_indirect (type $0)
       br_if $__inlined_func$~lib/array/Array<i32>#findIndex$94
       drop
       local.get $1
       i32.const 1
       i32.add
       local.set $1
       br $for-loop|0
      end
     end
     i32.const -1
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#findIndex@override$44
   end
   unreachable
  end
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 5
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#findLastIndex@override$45 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    block $__inlined_func$~lib/array/Array<i32>#findLastIndex$95 (result i32)
     local.get $0
     i32.load offset=12
     i32.const 1
     i32.sub
     local.set $1
     loop $for-loop|00
      local.get $1
      i32.const 0
      i32.ge_s
      if
       local.get $1
       local.get $0
       i32.load offset=4
       local.get $1
       i32.const 2
       i32.shl
       i32.add
       i32.load
       local.get $1
       local.get $0
       i32.const 0
       global.set $~lib/rt/closure/env
       i32.const 2
       call_indirect (type $0)
       br_if $__inlined_func$~lib/array/Array<i32>#findLastIndex$95
       drop
       local.get $1
       i32.const 1
       i32.sub
       local.set $1
       br $for-loop|00
      end
     end
     i32.const -1
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#findLastIndex@override$45
   end
   unreachable
  end
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 11
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#includes@override$46 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.const 3
    call $~lib/array/Array<i32>#indexOf
    i32.const 0
    i32.ge_s
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#includes@override$46
   end
   unreachable
  end
  i32.eqz
  if
   i32.const 0
   i32.const 1552
   i32.const 12
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#indexOf@override$47 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.const 2
    call $~lib/array/Array<i32>#indexOf
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#indexOf@override$47
   end
   unreachable
  end
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 13
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#lastIndexOf@override$48 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    block $__inlined_func$~lib/array/Array<i32>#lastIndexOf$96 (result i32)
     i32.const -1
     local.get $0
     i32.load offset=12
     local.tee $1
     i32.eqz
     br_if $__inlined_func$~lib/array/Array<i32>#lastIndexOf$96
     drop
     local.get $1
     i32.const 1
     i32.sub
     local.set $2
     local.get $0
     i32.load offset=4
     local.set $1
     loop $while-continue|0
      local.get $2
      i32.const 0
      i32.ge_s
      if
       local.get $2
       local.get $1
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       i32.load
       i32.const 2
       i32.eq
       br_if $__inlined_func$~lib/array/Array<i32>#lastIndexOf$96
       drop
       local.get $2
       i32.const 1
       i32.sub
       local.set $2
       br $while-continue|0
      end
     end
     i32.const -1
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#lastIndexOf@override$48
   end
   unreachable
  end
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 14
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  i32.const 4
  i32.add
  i32.const 0
  i32.store
  local.get $3
  i32.const 8
  i32.add
  i32.const 0
  i32.store
  i32.const 8
  i32.const 7
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.const 3
  i32.store
  local.get $1
  i32.const 4
  i32.add
  local.get $3
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#forEach@override$52
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.load offset=12
    local.set $2
    loop $for-loop|01
     local.get $4
     local.get $2
     local.get $0
     i32.load offset=12
     local.tee $5
     local.get $2
     local.get $5
     i32.lt_s
     select
     i32.lt_s
     if
      local.get $0
      i32.load offset=4
      local.get $4
      i32.const 2
      i32.shl
      i32.add
      i32.load
      local.get $4
      local.get $0
      local.get $1
      i32.load offset=4
      global.set $~lib/rt/closure/env
      local.get $1
      i32.load
      call_indirect (type $2)
      local.get $4
      i32.const 1
      i32.add
      local.set $4
      br $for-loop|01
     end
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#forEach@override$52
   end
   unreachable
  end
  local.get $3
  i32.const 4
  i32.add
  i32.load
  i32.const 8
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 23
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  i32.const 8
  i32.add
  i32.load
  local.get $0
  call $~lib/readonlyarray/ReadonlyArray<i32>#get:length@override
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 24
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#every@override$55 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    block $__inlined_func$~lib/array/Array<i32>#every$98 (result i32)
     i32.const 0
     local.set $1
     local.get $0
     i32.load offset=12
     local.set $2
     loop $for-loop|02
      local.get $1
      local.get $2
      local.get $0
      i32.load offset=12
      local.tee $3
      local.get $2
      local.get $3
      i32.lt_s
      select
      i32.lt_s
      if
       i32.const 0
       local.get $0
       i32.load offset=4
       local.get $1
       i32.const 2
       i32.shl
       i32.add
       i32.load
       local.get $1
       local.get $0
       i32.const 0
       global.set $~lib/rt/closure/env
       i32.const 4
       call_indirect (type $0)
       i32.eqz
       br_if $__inlined_func$~lib/array/Array<i32>#every$98
       drop
       local.get $1
       i32.const 1
       i32.add
       local.set $1
       br $for-loop|02
      end
     end
     i32.const 1
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#every@override$55
   end
   unreachable
  end
  i32.eqz
  if
   i32.const 0
   i32.const 1552
   i32.const 26
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#some@override$56 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    block $__inlined_func$~lib/array/Array<i32>#some$99 (result i32)
     i32.const 0
     local.set $1
     local.get $0
     i32.load offset=12
     local.set $2
     loop $for-loop|03
      local.get $1
      local.get $2
      local.get $0
      i32.load offset=12
      local.tee $3
      local.get $2
      local.get $3
      i32.lt_s
      select
      i32.lt_s
      if
       i32.const 1
       local.get $0
       i32.load offset=4
       local.get $1
       i32.const 2
       i32.shl
       i32.add
       i32.load
       local.get $1
       local.get $0
       i32.const 0
       global.set $~lib/rt/closure/env
       i32.const 5
       call_indirect (type $0)
       br_if $__inlined_func$~lib/array/Array<i32>#some$99
       drop
       local.get $1
       i32.const 1
       i32.add
       local.set $1
       br $for-loop|03
      end
     end
     i32.const 0
    end
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#some@override$56
   end
   unreachable
  end
  i32.eqz
  if
   i32.const 0
   i32.const 1552
   i32.const 27
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#filter@override$57 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    i32.const 0
    local.set $1
    i32.const 4
    call $~lib/rt/__decrease_sp
    i32.const 0
    i32.const 0
    call $~lib/rt/__newArray
    local.set $2
    global.get $~lib/memory/__stack_pointer
    local.get $2
    i32.store align=1
    local.get $0
    i32.load offset=12
    local.set $3
    loop $for-loop|04
     local.get $1
     local.get $3
     local.get $0
     i32.load offset=12
     local.tee $4
     local.get $3
     local.get $4
     i32.lt_s
     select
     i32.lt_s
     if
      local.get $0
      i32.load offset=4
      local.get $1
      i32.const 2
      i32.shl
      i32.add
      i32.load
      local.tee $4
      local.get $1
      local.get $0
      call $std/readonlyarray/checkReadonlyArray~anonymous|5
      if
       local.get $2
       local.get $4
       call $~lib/array/Array<i32>#push
      end
      local.get $1
      i32.const 1
      i32.add
      local.set $1
      br $for-loop|04
     end
    end
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#filter@override$57
   end
   unreachable
  end
  local.tee $1
  i32.load offset=12
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 30
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 0
  call $~lib/array/Array<i32>#__get
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 31
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 1
  call $~lib/array/Array<i32>#__get
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 32
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#slice@override$59 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    i32.const 1
    local.get $0
    i32.load offset=12
    local.tee $1
    local.get $1
    i32.const 1
    i32.gt_s
    select
    local.set $2
    i32.const 3
    local.get $1
    local.get $1
    i32.const 3
    i32.gt_s
    select
    local.get $2
    i32.sub
    local.tee $1
    i32.const 0
    local.get $1
    i32.const 0
    i32.gt_s
    select
    local.tee $1
    i32.const 0
    call $~lib/rt/__newArray
    local.tee $3
    i32.load offset=4
    local.get $0
    i32.load offset=4
    local.get $2
    i32.const 2
    i32.shl
    i32.add
    local.get $1
    i32.const 2
    i32.shl
    memory.copy
    local.get $3
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#slice@override$59
   end
   unreachable
  end
  local.tee $1
  i32.load offset=12
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 35
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 0
  call $~lib/array/Array<i32>#__get
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 36
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 1
  call $~lib/array/Array<i32>#__get
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 37
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 8
  i32.sub
  i32.load
  i32.const 4
  i32.ne
  if
   i32.const 1776
   i32.const 1552
   i32.const 39
   i32.const 36
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#concat@override$62 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.load offset=12
    local.tee $1
    local.get $0
    i32.load offset=12
    local.tee $2
    i32.add
    local.tee $3
    i32.const 268435455
    i32.gt_u
    if
     i32.const 1056
     i32.const 1104
     i32.const 236
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $3
    i32.const 0
    call $~lib/rt/__newArray
    local.tee $3
    i32.load offset=4
    local.tee $4
    local.get $0
    i32.load offset=4
    local.get $1
    i32.const 2
    i32.shl
    local.tee $1
    memory.copy
    local.get $1
    local.get $4
    i32.add
    local.get $0
    i32.load offset=4
    local.get $2
    i32.const 2
    i32.shl
    memory.copy
    local.get $3
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#concat@override$62
   end
   unreachable
  end
  local.tee $1
  i32.load offset=12
  i32.const 8
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 40
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 4
  call $~lib/array/Array<i32>#__get
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 41
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#join@override$64 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.load offset=4
    local.get $0
    i32.load offset=12
    i32.const 1840
    call $~lib/util/string/joinIntegerArray<i32>
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#join@override$64
   end
   unreachable
  end
  i32.const 1872
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1552
   i32.const 43
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#toString@override$65 (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    local.get $0
    i32.load offset=4
    local.get $0
    i32.load offset=12
    i32.const 2384
    call $~lib/util/string/joinIntegerArray<i32>
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<i32>#toString@override$65
   end
   unreachable
  end
  i32.const 1920
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 1552
   i32.const 44
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  block $"__inlined_func$~lib/iterator/Iterable<i32>#[~lib/symbol/Symbol.iterator]@override$66" (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 4
   i32.eq
   if
    i32.const 8
    i32.const 11
    call $~lib/rt/itcms/__new
    local.tee $2
    local.get $0
    i32.store offset=4
    local.get $2
    local.get $0
    i32.const 0
    call $~lib/rt/itcms/__link
    local.get $2
    br $"__inlined_func$~lib/iterator/Iterable<i32>#[~lib/symbol/Symbol.iterator]@override$66"
   end
   unreachable
  end
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store offset=8 align=1
  block $__inlined_func$~lib/iterator/Iterator<i32>#next@override$67 (result i32)
   local.get $3
   i32.const 8
   i32.sub
   i32.load
   i32.const 11
   i32.eq
   if
    local.get $3
    call $~lib/array/ArrayIterator<i32>#next
    br $__inlined_func$~lib/iterator/Iterator<i32>#next@override$67
   end
   unreachable
  end
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store offset=4 align=1
  loop $for-of-loop|0
   local.get $2
   if
    local.get $2
    i32.load
    local.set $2
    local.get $0
    local.get $1
    call $~lib/readonlyarray/ReadonlyArray<i32>#__get@override
    local.get $2
    i32.ne
    if
     i32.const 0
     i32.const 1552
     i32.const 48
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
    local.get $1
    i32.const 1
    i32.add
    local.set $1
    block $__inlined_func$~lib/iterator/Iterator<i32>#next@override$69 (result i32)
     local.get $3
     i32.const 8
     i32.sub
     i32.load
     i32.const 11
     i32.eq
     if
      local.get $3
      call $~lib/array/ArrayIterator<i32>#next
      br $__inlined_func$~lib/iterator/Iterator<i32>#next@override$69
     end
     unreachable
    end
    local.set $2
    br $for-of-loop|0
   end
  end
  local.get $0
  call $~lib/readonlyarray/ReadonlyArray<i32>#get:length@override
  local.get $1
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 51
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.add
  global.set $~lib/memory/__stack_pointer
  i32.const 16
  i32.const 9
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.store offset=8
  local.get $0
  i32.const 0
  i32.store offset=12
  local.get $0
  global.set $std/readonlyarray/nestedSource
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/nestedSource
  i32.store offset=4 align=1
  global.get $std/readonlyarray/nestedSource
  i32.const 2
  i32.const 1968
  call $~lib/rt/__newArray
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $~lib/array/Array<~lib/array/Array<i32>>#push
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/nestedSource
  i32.store offset=4 align=1
  global.get $std/readonlyarray/nestedSource
  i32.const 2
  i32.const 2000
  call $~lib/rt/__newArray
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $~lib/array/Array<~lib/array/Array<i32>>#push
  global.get $std/readonlyarray/nestedSource
  global.set $std/readonlyarray/nested
  global.get $~lib/memory/__stack_pointer
  global.get $std/readonlyarray/nested
  i32.store align=1
  block $__inlined_func$~lib/readonlyarray/ReadonlyArray<~lib/array/Array<i32>>#flat@override$89 (result i32)
   global.get $std/readonlyarray/nested
   local.tee $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 9
   i32.eq
   if
    local.get $0
    i32.load offset=4
    local.set $3
    local.get $0
    i32.load offset=12
    local.set $4
    i32.const 0
    local.set $1
    loop $for-loop|05
     local.get $1
     local.get $4
     i32.lt_s
     if
      local.get $3
      local.get $1
      i32.const 2
      i32.shl
      i32.add
      i32.load
      local.tee $0
      if (result i32)
       local.get $0
       i32.load offset=12
      else
       i32.const 0
      end
      local.get $6
      i32.add
      local.set $6
      local.get $1
      i32.const 1
      i32.add
      local.set $1
      br $for-loop|05
     end
    end
    i32.const 4
    call $~lib/rt/__decrease_sp
    local.get $6
    i32.const 2
    i32.shl
    local.tee $1
    i32.const 1
    call $~lib/rt/itcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    i32.const 16
    i32.const 4
    call $~lib/rt/itcms/__new
    local.tee $2
    local.get $6
    i32.store offset=12
    local.get $2
    local.get $1
    i32.store offset=8
    local.get $2
    local.get $0
    i32.store offset=4
    local.get $2
    local.get $0
    i32.store
    local.get $2
    local.get $0
    i32.const 0
    call $~lib/rt/itcms/__link
    i32.const 0
    local.set $1
    i32.const 0
    local.set $6
    loop $for-loop|1
     local.get $4
     local.get $6
     i32.gt_s
     if
      local.get $3
      local.get $6
      i32.const 2
      i32.shl
      i32.add
      i32.load
      local.tee $5
      if
       local.get $0
       local.get $1
       i32.add
       local.get $5
       i32.load offset=4
       local.get $5
       i32.load offset=12
       i32.const 2
       i32.shl
       local.tee $5
       memory.copy
       local.get $1
       local.get $5
       i32.add
       local.set $1
      end
      local.get $6
      i32.const 1
      i32.add
      local.set $6
      br $for-loop|1
     end
    end
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
    br $__inlined_func$~lib/readonlyarray/ReadonlyArray<~lib/array/Array<i32>>#flat@override$89
   end
   unreachable
  end
  global.set $std/readonlyarray/flattened
  global.get $std/readonlyarray/flattened
  i32.load offset=12
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 68
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/readonlyarray/flattened
  i32.const 0
  call $~lib/array/Array<i32>#__get
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 69
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/readonlyarray/flattened
  i32.const 3
  call $~lib/array/Array<i32>#__get
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 1552
   i32.const 70
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $~lib/rt/__decrease_sp (param $0 i32)
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  local.get $0
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 2452
  i32.lt_s
  if
   unreachable
  end
 )
)
