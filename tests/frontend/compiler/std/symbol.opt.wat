(module
 (type $0 (func (param i32 i32 i32)))
 (type $1 (func (param i32) (result i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32) (result i32)))
 (type $5 (func (param i32 i32)))
 (type $6 (func (param i32)))
 (type $7 (func (param i32 i32 i32 i32)))
 (type $8 (func (param i32 i32 i64)))
 (type $9 (func (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33916))
 (global $~lib/symbol/Symbol.nextId (mut i32) (i32.const 2))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/scheduleFullTrace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/rememberedWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/whiteChildWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $~lib/symbol/idToDesc (mut i32) (i32.const 0))
 (global $std/symbol/sym1 (mut i32) (i32.const 0))
 (global $std/symbol/sym2 (mut i32) (i32.const 0))
 (global $~lib/symbol/stringToId (mut i32) (i32.const 0))
 (global $~lib/symbol/idToString (mut i32) (i32.const 0))
 (global $std/symbol/sym3 (mut i32) (i32.const 0))
 (global $std/symbol/sym4 (mut i32) (i32.const 0))
 (global $std/symbol/key1 (mut i32) (i32.const 0))
 (global $std/symbol/key2 (mut i32) (i32.const 0))
 (global $std/symbol/key3 (mut i32) (i32.const 0))
 (global $std/symbol/key4 (mut i32) (i32.const 0))
 (global $~started (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\06\00\00\001\002\003")
 (data $1 (i32.const 44) ",")
 (data $1.1 (i32.const 56) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00<")
 (data $2.1 (i32.const 104) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s")
 (data $3 (i32.const 156) "<")
 (data $3.1 (i32.const 168) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $4.1 (i32.const 232) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $5 (i32.const 284) "<")
 (data $5.1 (i32.const 296) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $6 (i32.const 348) "<")
 (data $6.1 (i32.const 360) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $7 (i32.const 412) ",")
 (data $7.1 (i32.const 424) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $8 (i32.const 460) "<")
 (data $8.1 (i32.const 472) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00s\00t\00a\00t\00i\00c\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $9 (i32.const 524) ",")
 (data $9.1 (i32.const 536) "\02\00\00\00\1a\00\00\00s\00t\00d\00/\00s\00y\00m\00b\00o\00l\00.\00t\00s\00\00\00<")
 (data $10.1 (i32.const 584) "\02\00\00\00$\00\00\00K\00e\00y\00 \00d\00o\00e\00s\00 \00n\00o\00t\00 \00e\00x\00i\00s\00t")
 (data $11 (i32.const 636) ",")
 (data $11.1 (i32.const 648) "\02\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s")
 (data $12 (i32.const 684) "|")
 (data $12.1 (i32.const 696) "\02\00\00\00^\00\00\00U\00n\00e\00x\00p\00e\00c\00t\00e\00d\00 \00\'\00n\00u\00l\00l\00\'\00 \00(\00n\00o\00t\00 \00a\00s\00s\00i\00g\00n\00e\00d\00 \00o\00r\00 \00f\00a\00i\00l\00e\00d\00 \00c\00a\00s\00t\00)")
 (data $13 (i32.const 812) ",")
 (data $13.1 (i32.const 824) "\02\00\00\00\10\00\00\00S\00y\00m\00b\00o\00l\00(\00)")
 (data $14 (i32.const 860) ",")
 (data $14.1 (i32.const 872) "\02\00\00\00\0e\00\00\00S\00y\00m\00b\00o\00l\00(")
 (data $15 (i32.const 908) "\1c")
 (data $15.1 (i32.const 920) "\02\00\00\00\02\00\00\00)")
 (data $16 (i32.const 940) ",")
 (data $16.1 (i32.const 952) "\02\00\00\00\16\00\00\00S\00y\00m\00b\00o\00l\00(\001\002\003\00)")
 (data $17 (i32.const 988) ",")
 (data $17.1 (i32.const 1000) "\02\00\00\00\10\00\00\00i\00t\00e\00r\00a\00t\00o\00r")
 (data $18 (i32.const 1036) "<")
 (data $18.1 (i32.const 1048) "\02\00\00\00 \00\00\00S\00y\00m\00b\00o\00l\00(\00i\00t\00e\00r\00a\00t\00o\00r\00)")
 (data $19 (i32.const 1104) "\n\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\10a\02")
 (data $19.1 (i32.const 1136) "$\t\00\00\10\01\82\00\10A\02")
 (export "memory" (memory $0))
 (export "_start" (func $~start))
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
   i32.const 304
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
   i32.const 304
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
   i32.const 304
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
   i32.const 304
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
   i32.const 304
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
    i32.const 304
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
   i32.const 304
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
   i32.const 304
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
   i32.const 304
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
    i32.const 304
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
     i32.const 304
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
     i32.const 304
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
  i32.const 33920
  i32.const 0
  i32.store
  i32.const 35488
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
    i32.const 33920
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
      i32.const 33920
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
  i32.const 33920
  i32.const 35492
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33920
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/__visit (param $0 i32)
  (local $1 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.set $1
   local.get $0
   i32.const 33916
   i32.le_u
   if (result i32)
    local.get $1
    i32.load offset=8
   else
    i32.const 1
   end
   i32.eqz
   if
    local.get $1
    global.get $~lib/rt/itcms/white
    i32.store offset=4
    local.get $1
    global.get $~lib/rt/itcms/objects
    i32.const 2
    i32.or
    i32.store offset=8
    local.get $1
    global.set $~lib/rt/itcms/objects
   end
   global.get $~lib/rt/itcms/white
   local.get $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if
    local.get $1
    i32.load offset=12
    local.tee $0
    i32.const 2
    i32.le_u
    if (result i32)
     i32.const 1
    else
     local.get $0
     i32.const 1104
     i32.load
     i32.gt_u
     if
      i32.const 368
      i32.const 432
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 1108
     i32.add
     i32.load
     i32.const 32
     i32.and
    end
    if
     local.get $1
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.store offset=4
    else
     local.get $1
     global.get $~lib/rt/itcms/pending
     i32.const 2
     i32.or
     i32.store offset=4
     local.get $1
     global.set $~lib/rt/itcms/pending
    end
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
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
   i32.const 304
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
     i32.const 304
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
 (func $~lib/rt/tlsf/prepareBlock (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $1
  i32.load
  local.set $3
  local.get $2
  i32.const 4
  i32.add
  i32.const 15
  i32.and
  if
   i32.const 0
   i32.const 304
   i32.const 336
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  i32.const -4
  i32.and
  local.get $2
  i32.sub
  local.tee $4
  i32.const 16
  i32.ge_u
  if
   local.get $1
   local.get $2
   local.get $3
   i32.const 2
   i32.and
   i32.or
   i32.store
   local.get $1
   i32.const 4
   i32.add
   local.get $2
   i32.add
   local.tee $1
   local.get $4
   i32.const 4
   i32.sub
   i32.const 1
   i32.or
   i32.store
   local.get $0
   local.get $1
   return_call $~lib/rt/tlsf/insertBlock
  else
   local.get $1
   local.get $3
   i32.const -2
   i32.and
   i32.store
   local.get $1
   i32.const 4
   i32.add
   local.get $1
   i32.load
   i32.const -4
   i32.and
   i32.add
   local.tee $0
   local.get $0
   i32.load
   i32.const -3
   i32.and
   i32.store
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
   i32.const 176
   i32.const 240
   i32.const 256
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$2
    i32.const 2048
    local.set $2
    loop $do-loop|0
     local.get $2
     block $__inlined_func$~lib/rt/itcms/step$22 (result i32)
      i32.const 0
      local.set $2
      global.get $~lib/rt/itcms/state
      i32.const 2
      i32.eq
      if
       global.get $~lib/rt/itcms/sweep
       i32.eqz
       if
        i32.const 0
        global.set $~lib/rt/itcms/state
        i32.const 0
        br $__inlined_func$~lib/rt/itcms/step$22
       end
       global.get $~lib/rt/itcms/white
       global.get $~lib/rt/itcms/white
       i32.eqz
       global.get $~lib/rt/itcms/youngOnly
       select
       local.set $6
       loop $do-loop|00
        global.get $~lib/rt/itcms/survivors
        global.get $~lib/rt/itcms/objects
        global.get $~lib/rt/itcms/youngOnly
        select
        local.set $5
        block $do-continue|0
         global.get $~lib/rt/itcms/sweep
         local.tee $3
         i32.load offset=8
         local.tee $4
         i32.const 1
         i32.and
         if
          local.get $4
          i32.const -2
          i32.and
          local.tee $4
          i32.load offset=4
          i32.const -4
          i32.and
          global.set $~lib/rt/itcms/sweep
          local.get $4
          local.get $5
          local.get $4
          i32.load offset=4
          i32.const 2
          i32.and
          i32.or
          i32.store offset=4
         else
          local.get $4
          i32.const -4
          i32.and
          global.set $~lib/rt/itcms/sweep
          local.get $6
          local.get $3
          i32.load offset=4
          i32.const 3
          i32.and
          i32.eq
          if
           local.get $3
           i32.const 33916
           i32.lt_u
           if
            local.get $3
            i32.const 0
            i32.store offset=4
            local.get $3
            i32.const 0
            i32.store offset=8
           else
            global.get $~lib/rt/itcms/total
            local.get $3
            i32.load
            i32.const -4
            i32.and
            i32.const 4
            i32.add
            i32.sub
            global.set $~lib/rt/itcms/total
            local.get $3
            i32.const 4
            i32.add
            local.tee $4
            i32.const 33916
            i32.ge_u
            if
             global.get $~lib/rt/tlsf/ROOT
             i32.eqz
             if
              call $~lib/rt/tlsf/initialize
             end
             global.get $~lib/rt/tlsf/ROOT
             local.set $5
             local.get $4
             i32.const 4
             i32.sub
             local.set $3
             local.get $4
             i32.const 15
             i32.and
             i32.const 1
             local.get $4
             select
             if (result i32)
              i32.const 1
             else
              local.get $3
              i32.load
              i32.const 1
              i32.and
             end
             if
              i32.const 0
              i32.const 304
              i32.const 575
              i32.const 3
              call $~lib/builtins/abort
              unreachable
             end
             local.get $3
             local.get $3
             i32.load
             i32.const 1
             i32.or
             i32.store
             local.get $5
             local.get $3
             call $~lib/rt/tlsf/insertBlock
            end
           end
           br $do-continue|0
          end
          local.get $3
          local.get $5
          local.get $4
          i32.const 2
          i32.and
          i32.or
          i32.store offset=8
         end
         global.get $~lib/rt/itcms/youngOnly
         if
          local.get $3
          global.set $~lib/rt/itcms/survivors
         else
          local.get $3
          global.set $~lib/rt/itcms/objects
         end
        end
        global.get $~lib/rt/itcms/sweep
        i32.const 0
        local.get $2
        i32.const 1
        i32.add
        local.tee $2
        i32.const 64
        i32.lt_u
        select
        br_if $do-loop|00
       end
       local.get $2
       i32.const 10
       i32.mul
       br $__inlined_func$~lib/rt/itcms/step$22
      end
      i32.const 0
      global.set $~lib/rt/itcms/visitCount
      global.get $~lib/rt/itcms/state
      if
       global.get $~lib/rt/itcms/pending
       if
        loop $do-loop|1
         global.get $~lib/rt/itcms/pending
         local.tee $2
         i32.load offset=4
         i32.const -4
         i32.and
         global.set $~lib/rt/itcms/pending
         local.get $2
         global.get $~lib/rt/itcms/white
         i32.eqz
         i32.store offset=4
         local.get $2
         i32.const 20
         i32.add
         call $~lib/rt/__visit_members
         global.get $~lib/rt/itcms/visitCount
         i32.const 128
         i32.lt_u
         i32.const 0
         global.get $~lib/rt/itcms/pending
         select
         br_if $do-loop|1
        end
       else
        call $~lib/rt/__visit_globals
        global.get $~lib/rt/itcms/pending
        i32.eqz
        if
         global.get $~lib/memory/__stack_pointer
         local.set $2
         loop $while-continue|00
          local.get $2
          i32.const 33916
          i32.lt_u
          if
           local.get $2
           i32.load
           call $~lib/rt/itcms/__visit
           local.get $2
           i32.const 4
           i32.add
           local.set $2
           br $while-continue|00
          end
         end
         loop $while-continue|2
          global.get $~lib/rt/itcms/pending
          if
           global.get $~lib/rt/itcms/pending
           local.tee $2
           i32.load offset=4
           i32.const -4
           i32.and
           global.set $~lib/rt/itcms/pending
           local.get $2
           global.get $~lib/rt/itcms/white
           i32.eqz
           i32.store offset=4
           local.get $2
           i32.const 20
           i32.add
           call $~lib/rt/__visit_members
           br $while-continue|2
          end
         end
         global.get $~lib/rt/itcms/rememberedWrites
         global.get $~lib/rt/itcms/whiteChildWrites
         i32.const 2
         i32.shr_u
         i32.gt_u
         i32.const 0
         global.get $~lib/rt/itcms/youngOnly
         select
         global.set $~lib/rt/itcms/scheduleFullTrace
         i32.const 0
         global.set $~lib/rt/itcms/whiteChildWrites
         i32.const 0
         global.set $~lib/rt/itcms/rememberedWrites
         global.get $~lib/rt/itcms/scheduleFullTrace
         i32.eqz
         global.get $~lib/rt/itcms/youngCycles
         i32.const 3
         i32.lt_s
         i32.and
         global.set $~lib/rt/itcms/youngOnly
         global.get $~lib/rt/itcms/objects
         global.set $~lib/rt/itcms/sweep
         global.get $~lib/rt/itcms/youngOnly
         if
          global.get $~lib/rt/itcms/youngCycles
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/youngCycles
          i32.const 0
          global.set $~lib/rt/itcms/objects
         else
          global.get $~lib/rt/itcms/white
          i32.eqz
          global.set $~lib/rt/itcms/white
          i32.const 0
          global.set $~lib/rt/itcms/youngCycles
          global.get $~lib/rt/itcms/survivors
          global.set $~lib/rt/itcms/objects
          i32.const 0
          global.set $~lib/rt/itcms/survivors
         end
         i32.const 2
         global.set $~lib/rt/itcms/state
        end
       end
      else
       i32.const 1
       global.set $~lib/rt/itcms/state
       call $~lib/rt/__visit_globals
      end
      global.get $~lib/rt/itcms/visitCount
     end
     i32.sub
     local.set $2
     global.get $~lib/rt/itcms/state
     i32.eqz
     if
      global.get $~lib/rt/itcms/scheduleFullTrace
      if
       global.get $~lib/rt/itcms/total
       global.set $~lib/rt/itcms/threshold
       br $__inlined_func$~lib/rt/itcms/interrupt$2
      end
      global.get $~lib/rt/itcms/total
      i32.const 1
      i32.shl
      i32.const 1024
      i32.add
      global.set $~lib/rt/itcms/threshold
      br $__inlined_func$~lib/rt/itcms/interrupt$2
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$3
   block $folding-inner0
    local.get $0
    i32.const 16
    i32.add
    local.tee $5
    i32.const 252
    i32.gt_u
    br_if $folding-inner0
    i32.const 12
    local.get $5
    i32.const 19
    i32.add
    i32.const -16
    i32.and
    i32.const 4
    i32.sub
    local.get $5
    i32.const 12
    i32.le_u
    select
    i32.const 4
    i32.add
    local.set $3
    global.get $~lib/rt/tlsf/reserve
    local.tee $2
    if (result i32)
     local.get $3
     i32.const 12
     i32.add
     local.get $2
     i32.load
     i32.const -4
     i32.and
     i32.gt_u
    else
     i32.const 1
    end
    if
     global.get $~lib/rt/tlsf/reserve
     local.tee $2
     if
      i32.const 0
      global.set $~lib/rt/tlsf/reserve
      local.get $2
      local.get $2
      i32.load
      i32.const 1
      i32.or
      i32.store
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      call $~lib/rt/tlsf/insertBlock
     end
     global.get $~lib/rt/tlsf/ROOT
     i32.eqz
     if
      call $~lib/rt/tlsf/initialize
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     i32.const 4
     i32.sub
     local.tee $6
     call $~lib/rt/tlsf/searchBlock
     local.tee $2
     i32.eqz
     br_if $folding-inner0
     global.get $~lib/rt/tlsf/ROOT
     local.get $2
     call $~lib/rt/tlsf/removeBlock
     local.get $2
     i32.load
     i32.const -4
     i32.and
     local.tee $4
     local.get $3
     i32.const 12
     i32.add
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      local.get $6
      call $~lib/rt/tlsf/prepareBlock
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $2
     i32.const 16380
     local.get $4
     local.get $4
     i32.const 16380
     i32.ge_u
     select
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $2
    i32.load
    local.set $4
    local.get $2
    local.get $3
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $4
    i32.const -4
    i32.and
    local.get $3
    i32.sub
    i32.store
    local.get $2
    local.get $3
    i32.const 4
    i32.sub
    local.get $4
    i32.const 2
    i32.and
    i32.or
    i32.store
    br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
   end
   global.get $~lib/rt/tlsf/ROOT
   i32.eqz
   if
    call $~lib/rt/tlsf/initialize
   end
   global.get $~lib/rt/tlsf/ROOT
   local.set $4
   local.get $5
   i32.const 1073741820
   i32.gt_u
   if
    i32.const 176
    i32.const 304
    i32.const 435
    i32.const 29
    call $~lib/builtins/abort
    unreachable
   end
   local.get $4
   i32.const 12
   local.get $5
   i32.const 19
   i32.add
   i32.const -16
   i32.and
   i32.const 4
   i32.sub
   local.get $5
   i32.const 12
   i32.le_u
   select
   local.tee $3
   call $~lib/rt/tlsf/searchBlock
   local.set $2
   i32.const 0
   global.get $~lib/rt/tlsf/reserve
   local.get $2
   select
   if
    global.get $~lib/rt/tlsf/reserve
    local.tee $2
    if
     i32.const 0
     global.set $~lib/rt/tlsf/reserve
     local.get $2
     local.get $2
     i32.load
     i32.const 1
     i32.or
     i32.store
     global.get $~lib/rt/tlsf/ROOT
     local.get $2
     call $~lib/rt/tlsf/insertBlock
    end
    local.get $4
    local.get $3
    call $~lib/rt/tlsf/searchBlock
    local.set $2
   end
   local.get $2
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
     i32.const 304
     i32.const 515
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
    i32.const 304
    i32.const 517
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   local.get $4
   local.get $2
   call $~lib/rt/tlsf/removeBlock
   local.get $4
   local.get $2
   local.get $3
   call $~lib/rt/tlsf/prepareBlock
  end
  local.get $2
  local.get $1
  i32.store offset=12
  local.get $2
  local.get $0
  i32.store offset=16
  local.get $2
  global.get $~lib/rt/itcms/white
  i32.store offset=4
  local.get $2
  global.get $~lib/rt/itcms/objects
  i32.store offset=8
  local.get $2
  global.set $~lib/rt/itcms/objects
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
  block $~CONDITION_RETURN/~lib/rt/itcms/__link
   local.get $1
   i32.eqz
   br_if $~CONDITION_RETURN/~lib/rt/itcms/__link
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 240
    i32.const 293
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/rt/itcms/youngOnly
   i32.eqz
   global.get $~lib/rt/itcms/state
   i32.const 1
   i32.ne
   i32.and
   br_if $~CONDITION_RETURN/~lib/rt/itcms/__link
   global.get $~lib/rt/itcms/white
   local.get $1
   i32.const 20
   i32.sub
   local.tee $3
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if (result i32)
    i32.const 0
   else
    local.get $1
    i32.const 33916
    i32.le_u
    if (result i32)
     local.get $3
     i32.load offset=8
    else
     i32.const 1
    end
   end
   i32.eqz
   if
    local.get $0
    i32.const 20
    i32.sub
    local.set $3
    local.get $0
    i32.const 33916
    i32.le_u
    if (result i32)
     local.get $3
     i32.load offset=8
    else
     i32.const 1
    end
    i32.eqz
    br_if $~CONDITION_RETURN/~lib/rt/itcms/__link
    local.get $3
    i32.load offset=4
    i32.const 3
    i32.and
    local.set $0
    global.get $~lib/rt/itcms/whiteChildWrites
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/whiteChildWrites
    local.get $0
    global.get $~lib/rt/itcms/white
    i32.ne
    if
     global.get $~lib/rt/itcms/rememberedWrites
     i32.const 1
     i32.add
     global.set $~lib/rt/itcms/rememberedWrites
    end
    local.get $0
    global.get $~lib/rt/itcms/white
    i32.eqz
    i32.eq
    if
     local.get $2
     if
      local.get $3
      i32.load offset=12
      local.tee $0
      i32.const 2
      i32.le_u
      if (result i32)
       i32.const 1
      else
       local.get $0
       i32.const 1104
       i32.load
       i32.gt_u
       if
        i32.const 368
        i32.const 432
        i32.const 22
        i32.const 28
        call $~lib/builtins/abort
        unreachable
       end
       local.get $0
       i32.const 2
       i32.shl
       i32.const 1108
       i32.add
       i32.load
       i32.const 32
       i32.and
      end
      if
       local.get $3
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.store offset=4
      else
       local.get $3
       global.get $~lib/rt/itcms/pending
       i32.const 2
       i32.or
       i32.store offset=4
       local.get $3
       global.set $~lib/rt/itcms/pending
      end
     else
      local.get $1
      return_call $~lib/rt/itcms/__visit
     end
    end
   end
  end
 )
 (func $"~lib/map/Map<usize,~lib/string/String|null>#constructor" (param $0 i32) (result i32)
  (local $1 i32)
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  local.get $0
 )
 (func $"~lib/map/Map<usize,~lib/string/String|null>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.load
  local.get $2
  local.get $0
  i32.load offset=4
  i32.and
  i32.const 2
  i32.shl
  i32.add
  i32.load
  local.set $0
  loop $while-continue|0
   local.get $0
   if
    local.get $0
    i32.load offset=8
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $1
     local.get $0
     i32.load
     i32.eq
    end
    if
     local.get $0
     return
    end
    local.get $2
    i32.const -2
    i32.and
    local.set $0
    br $while-continue|0
   end
  end
  i32.const 0
 )
 (func $"~lib/map/Map<usize,~lib/string/String|null>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $13 i32)
  (local $14 i32)
  (local $15 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $3
  i32.const 15
  i32.shr_u
  local.get $3
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $3
  i32.const 13
  i32.shr_u
  local.get $3
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $3
  i32.const 16
  i32.shr_u
  local.get $3
  i32.xor
  local.tee $11
  call $"~lib/map/Map<usize,~lib/string/String|null>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $2
   i32.const 1
   return_call $~lib/rt/itcms/__link
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    block $"__inlined_func$~lib/map/Map<usize,~lib/string/String|null>#rehash$4"
     local.get $0
     i32.load offset=20
     local.get $0
     i32.load offset=12
     i32.const 3
     i32.mul
     i32.const 4
     i32.div_s
     i32.lt_s
     if (result i32)
      local.get $0
      i32.load offset=4
     else
      local.get $0
      i32.load offset=4
      i32.const 1
      i32.shl
      i32.const 1
      i32.or
     end
     local.set $10
     global.get $~lib/memory/__stack_pointer
     i32.const 16
     i32.sub
     global.set $~lib/memory/__stack_pointer
     global.get $~lib/memory/__stack_pointer
     i32.const 0
     i32.const 16
     memory.fill
     global.get $~lib/memory/__stack_pointer
     i32.const 1148
     i32.lt_s
     if
      unreachable
     end
     block $folding-inner0
      local.get $10
      i32.const 1
      i32.add
      local.tee $3
      i32.const 2
      i32.shl
      local.tee $5
      i32.const 1073741820
      i32.gt_u
      br_if $folding-inner0
      local.get $5
      i32.const 1
      call $~lib/rt/itcms/__new
      local.set $9
      global.get $~lib/memory/__stack_pointer
      local.get $9
      i32.store offset=12 align=1
      local.get $3
      i32.const 3
      i32.shl
      i32.const 3
      i32.div_s
      local.tee $12
      i32.const 12
      i32.mul
      local.tee $3
      i32.const 1073741820
      i32.gt_u
      br_if $folding-inner0
      local.get $3
      i32.const 1
      call $~lib/rt/itcms/__new
      local.set $5
      global.get $~lib/memory/__stack_pointer
      local.get $5
      i32.store offset=8 align=1
      local.get $0
      i32.load offset=8
      local.tee $13
      local.tee $6
      local.get $0
      i32.load offset=16
      i32.const 12
      i32.mul
      i32.add
      local.set $14
      local.get $5
      local.set $3
      global.get $~lib/memory/__stack_pointer
      local.get $0
      i32.load offset=24
      local.tee $7
      i32.store offset=4 align=1
      local.get $7
      if (result i32)
       local.get $0
       i32.load offset=16
       local.get $0
       i32.load offset=20
       i32.ne
      else
       i32.const 0
      end
      if (result i32)
       local.get $0
       i32.load offset=16
       local.get $0
       i32.load offset=20
       i32.sub
       local.tee $4
       i32.const 268435455
       i32.gt_u
       if
        i32.const 64
        i32.const 480
        i32.const 52
        i32.const 62
        call $~lib/builtins/abort
        unreachable
       end
       local.get $4
       i32.const 2
       i32.shl
       i32.const 7
       call $~lib/rt/itcms/__new
      else
       i32.const 0
      end
      local.set $8
      global.get $~lib/memory/__stack_pointer
      local.get $8
      i32.store align=1
      loop $while-continue|0
       local.get $6
       local.get $14
       i32.ne
       if
        local.get $6
        i32.load offset=8
        i32.const 1
        i32.and
        if
         local.get $8
         if
          local.get $15
          local.tee $4
          i32.const 1
          i32.add
          local.set $15
          local.get $8
          local.get $4
          i32.const 2
          i32.shl
          i32.add
          local.get $6
          local.get $13
          i32.sub
          i32.const 12
          i32.div_u
          i32.store
         end
        else
         local.get $3
         local.get $6
         i32.load
         local.tee $4
         i32.store
         local.get $3
         local.get $6
         i32.load offset=4
         i32.store offset=4
         local.get $3
         local.get $9
         local.get $10
         local.get $4
         i32.const -1028477379
         i32.mul
         i32.const 374761397
         i32.add
         i32.const 17
         i32.rotl
         i32.const 668265263
         i32.mul
         local.tee $4
         i32.const 15
         i32.shr_u
         local.get $4
         i32.xor
         i32.const -2048144777
         i32.mul
         local.tee $4
         i32.const 13
         i32.shr_u
         local.get $4
         i32.xor
         i32.const -1028477379
         i32.mul
         local.tee $4
         i32.const 16
         i32.shr_u
         local.get $4
         i32.xor
         i32.and
         i32.const 2
         i32.shl
         i32.add
         local.tee $4
         i32.load
         i32.store offset=8
         local.get $4
         local.get $3
         i32.store
         local.get $3
         i32.const 12
         i32.add
         local.set $3
        end
        local.get $6
        i32.const 12
        i32.add
        local.set $6
        br $while-continue|0
       end
      end
      local.get $0
      local.get $9
      i32.store
      local.get $0
      local.get $9
      i32.const 0
      call $~lib/rt/itcms/__link
      local.get $0
      local.get $10
      i32.store offset=4
      local.get $0
      local.get $5
      i32.store offset=8
      local.get $0
      local.get $5
      i32.const 0
      call $~lib/rt/itcms/__link
      local.get $8
      i32.const 0
      local.get $7
      select
      if
       local.get $7
       local.get $8
       i32.store offset=4
       local.get $7
       local.get $8
       i32.const 0
       call $~lib/rt/itcms/__link
       local.get $7
       i32.const 8
       i32.const 6
       call $~lib/rt/itcms/__new
       local.tee $3
       i32.store
       local.get $7
       local.get $3
       i32.const 0
       call $~lib/rt/itcms/__link
       local.get $0
       local.get $3
       i32.store offset=24
       local.get $0
       local.get $3
       i32.const 0
       call $~lib/rt/itcms/__link
      end
      local.get $0
      local.get $12
      i32.store offset=12
      local.get $0
      local.get $0
      i32.load offset=20
      i32.store offset=16
      global.get $~lib/memory/__stack_pointer
      i32.const 16
      i32.add
      global.set $~lib/memory/__stack_pointer
      br $"__inlined_func$~lib/map/Map<usize,~lib/string/String|null>#rehash$4"
     end
     i32.const 64
     i32.const 112
     i32.const 50
     i32.const 43
     call $~lib/builtins/abort
     unreachable
    end
   end
   local.get $0
   i32.load offset=8
   local.set $3
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $5
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $3
   local.get $5
   i32.const 12
   i32.mul
   i32.add
   local.tee $3
   local.get $1
   i32.store
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $11
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=8
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $~lib/rt/itcms/__stringBucketHash (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  local.get $0
  i32.eqz
  if
   i32.const 0
   return
  end
  local.get $0
  i32.const 20
  i32.sub
  local.tee $6
  i32.load offset=12
  i32.const 2
  i32.eq
  local.set $7
  local.get $6
  i32.load offset=4
  local.tee $8
  i32.const 2
  i32.shr_u
  i32.const 0
  local.get $7
  select
  if
   local.get $8
   i32.const 2
   i32.shr_u
   return
  end
  local.get $0
  if (result i32)
   local.get $0
   local.tee $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const -2
   i32.and
   local.tee $3
   i32.const 16
   i32.ge_u
   if (result i32)
    i32.const 606290984
    local.set $2
    i32.const -2048144777
    local.set $4
    i32.const 1640531535
    local.set $5
    local.get $1
    local.get $3
    i32.add
    i32.const 16
    i32.sub
    local.set $10
    loop $while-continue|0
     local.get $1
     local.get $10
     i32.le_u
     if
      local.get $2
      local.get $1
      i32.load
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $2
      local.get $4
      local.get $1
      i32.load offset=4
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $4
      local.get $9
      local.get $1
      i32.load offset=8
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $9
      local.get $5
      local.get $1
      i32.load offset=12
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $5
      local.get $1
      i32.const 16
      i32.add
      local.set $1
      br $while-continue|0
     end
    end
    local.get $3
    local.get $2
    i32.const 1
    i32.rotl
    local.get $4
    i32.const 7
    i32.rotl
    i32.add
    local.get $9
    i32.const 12
    i32.rotl
    i32.add
    local.get $5
    i32.const 18
    i32.rotl
    i32.add
    i32.add
   else
    local.get $3
    i32.const 374761393
    i32.add
   end
   local.set $2
   local.get $0
   local.get $3
   i32.add
   i32.const 4
   i32.sub
   local.set $4
   loop $while-continue|1
    local.get $1
    local.get $4
    i32.le_u
    if
     local.get $2
     local.get $1
     i32.load
     i32.const -1028477379
     i32.mul
     i32.add
     i32.const 17
     i32.rotl
     i32.const 668265263
     i32.mul
     local.set $2
     local.get $1
     i32.const 4
     i32.add
     local.set $1
     br $while-continue|1
    end
   end
   local.get $0
   local.get $3
   i32.add
   local.set $0
   loop $while-continue|2
    local.get $0
    local.get $1
    i32.gt_u
    if
     local.get $2
     local.get $1
     i32.load8_u
     i32.const 374761393
     i32.mul
     i32.add
     i32.const 11
     i32.rotl
     i32.const -1640531535
     i32.mul
     local.set $2
     local.get $1
     i32.const 1
     i32.add
     local.set $1
     br $while-continue|2
    end
   end
   local.get $2
   local.get $2
   i32.const 15
   i32.shr_u
   i32.xor
   i32.const -2048144777
   i32.mul
   local.tee $0
   i32.const 13
   i32.shr_u
   local.get $0
   i32.xor
   i32.const -1028477379
   i32.mul
   local.tee $0
   i32.const 16
   i32.shr_u
   local.get $0
   i32.xor
  else
   i32.const 0
  end
  i32.const 1073741823
  i32.and
  local.set $0
  local.get $7
  if
   local.get $6
   local.get $0
   i32.const 2
   i32.shl
   local.get $8
   i32.or
   i32.store offset=4
  end
  local.get $0
 )
 (func $~lib/util/string/compareImpl (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.const 7
  i32.and
  local.get $1
  i32.const 7
  i32.and
  i32.or
  i32.eqz
  local.get $2
  i32.const 4
  i32.ge_u
  i32.and
  if
   loop $do-loop|0
    local.get $0
    i64.load
    local.get $1
    i64.load
    i64.eq
    if
     local.get $0
     i32.const 8
     i32.add
     local.set $0
     local.get $1
     i32.const 8
     i32.add
     local.set $1
     local.get $2
     i32.const 4
     i32.sub
     local.tee $2
     i32.const 4
     i32.ge_u
     br_if $do-loop|0
    end
   end
  end
  loop $while-continue|1
   local.get $2
   local.tee $3
   i32.const 1
   i32.sub
   local.set $2
   local.get $3
   if
    local.get $0
    i32.load16_u
    local.tee $3
    local.get $1
    i32.load16_u
    local.tee $4
    i32.ne
    if
     local.get $3
     local.get $4
     i32.sub
     return
    end
    local.get $0
    i32.const 2
    i32.add
    local.set $0
    local.get $1
    i32.const 2
    i32.add
    local.set $1
    br $while-continue|1
   end
  end
  i32.const 0
 )
 (func $"~lib/map/Map<~lib/string/String,usize>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.load
  local.get $2
  local.get $0
  i32.load offset=4
  i32.and
  i32.const 2
  i32.shl
  i32.add
  i32.load
  local.set $0
  loop $while-continue|0
   local.get $0
   if
    local.get $0
    i32.load offset=8
    local.tee $3
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     block $__inlined_func$~lib/string/String.__eq$145 (result i32)
      i32.const 1
      local.get $1
      local.get $0
      i32.load
      local.tee $2
      i32.eq
      br_if $__inlined_func$~lib/string/String.__eq$145
      drop
      i32.const 0
      local.get $1
      i32.eqz
      local.get $2
      i32.eqz
      i32.or
      br_if $__inlined_func$~lib/string/String.__eq$145
      drop
      i32.const 0
      local.get $2
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      local.tee $4
      local.get $1
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      i32.ne
      br_if $__inlined_func$~lib/string/String.__eq$145
      drop
      local.get $2
      local.get $1
      local.get $4
      call $~lib/util/string/compareImpl
      i32.eqz
     end
    end
    if
     local.get $0
     return
    end
    local.get $3
    i32.const -2
    i32.and
    local.set $0
    br $while-continue|0
   end
  end
  i32.const 0
 )
 (func $"~lib/map/Map<~lib/string/String,usize>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $13 i32)
  (local $14 i32)
  (local $15 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/rt/itcms/__stringBucketHash
  local.tee $11
  call $"~lib/map/Map<~lib/string/String,usize>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=4
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    block $"__inlined_func$~lib/map/Map<~lib/string/String,usize>#rehash$6"
     local.get $0
     i32.load offset=20
     local.get $0
     i32.load offset=12
     i32.const 3
     i32.mul
     i32.const 4
     i32.div_s
     i32.lt_s
     if (result i32)
      local.get $0
      i32.load offset=4
     else
      local.get $0
      i32.load offset=4
      i32.const 1
      i32.shl
      i32.const 1
      i32.or
     end
     local.set $10
     global.get $~lib/memory/__stack_pointer
     i32.const 16
     i32.sub
     global.set $~lib/memory/__stack_pointer
     global.get $~lib/memory/__stack_pointer
     i32.const 0
     i32.const 16
     memory.fill
     global.get $~lib/memory/__stack_pointer
     i32.const 1148
     i32.lt_s
     if
      unreachable
     end
     block $folding-inner0
      local.get $10
      i32.const 1
      i32.add
      local.tee $3
      i32.const 2
      i32.shl
      local.tee $4
      i32.const 1073741820
      i32.gt_u
      br_if $folding-inner0
      local.get $4
      i32.const 1
      call $~lib/rt/itcms/__new
      local.set $9
      global.get $~lib/memory/__stack_pointer
      local.get $9
      i32.store offset=12 align=1
      local.get $3
      i32.const 3
      i32.shl
      i32.const 3
      i32.div_s
      local.tee $12
      i32.const 12
      i32.mul
      local.tee $3
      i32.const 1073741820
      i32.gt_u
      br_if $folding-inner0
      local.get $3
      i32.const 1
      call $~lib/rt/itcms/__new
      local.set $4
      global.get $~lib/memory/__stack_pointer
      local.get $4
      i32.store offset=8 align=1
      local.get $0
      i32.load offset=8
      local.tee $13
      local.tee $5
      local.get $0
      i32.load offset=16
      i32.const 12
      i32.mul
      i32.add
      local.set $14
      local.get $4
      local.set $3
      global.get $~lib/memory/__stack_pointer
      local.get $0
      i32.load offset=24
      local.tee $7
      i32.store offset=4 align=1
      local.get $7
      if (result i32)
       local.get $0
       i32.load offset=16
       local.get $0
       i32.load offset=20
       i32.ne
      else
       i32.const 0
      end
      if (result i32)
       local.get $0
       i32.load offset=16
       local.get $0
       i32.load offset=20
       i32.sub
       local.tee $6
       i32.const 268435455
       i32.gt_u
       if
        i32.const 64
        i32.const 480
        i32.const 52
        i32.const 62
        call $~lib/builtins/abort
        unreachable
       end
       local.get $6
       i32.const 2
       i32.shl
       i32.const 7
       call $~lib/rt/itcms/__new
      else
       i32.const 0
      end
      local.set $8
      global.get $~lib/memory/__stack_pointer
      local.get $8
      i32.store align=1
      loop $while-continue|0
       local.get $5
       local.get $14
       i32.ne
       if
        local.get $5
        i32.load offset=8
        i32.const 1
        i32.and
        if
         local.get $8
         if
          local.get $15
          local.tee $6
          i32.const 1
          i32.add
          local.set $15
          local.get $8
          local.get $6
          i32.const 2
          i32.shl
          i32.add
          local.get $5
          local.get $13
          i32.sub
          i32.const 12
          i32.div_u
          i32.store
         end
        else
         local.get $3
         local.get $5
         i32.load
         local.tee $6
         i32.store
         local.get $3
         local.get $5
         i32.load offset=4
         i32.store offset=4
         local.get $3
         local.get $9
         local.get $6
         call $~lib/rt/itcms/__stringBucketHash
         local.get $10
         i32.and
         i32.const 2
         i32.shl
         i32.add
         local.tee $6
         i32.load
         i32.store offset=8
         local.get $6
         local.get $3
         i32.store
         local.get $3
         i32.const 12
         i32.add
         local.set $3
        end
        local.get $5
        i32.const 12
        i32.add
        local.set $5
        br $while-continue|0
       end
      end
      local.get $0
      local.get $9
      i32.store
      local.get $0
      local.get $9
      i32.const 0
      call $~lib/rt/itcms/__link
      local.get $0
      local.get $10
      i32.store offset=4
      local.get $0
      local.get $4
      i32.store offset=8
      local.get $0
      local.get $4
      i32.const 0
      call $~lib/rt/itcms/__link
      local.get $8
      i32.const 0
      local.get $7
      select
      if
       local.get $7
       local.get $8
       i32.store offset=4
       local.get $7
       local.get $8
       i32.const 0
       call $~lib/rt/itcms/__link
       local.get $7
       i32.const 8
       i32.const 6
       call $~lib/rt/itcms/__new
       local.tee $3
       i32.store
       local.get $7
       local.get $3
       i32.const 0
       call $~lib/rt/itcms/__link
       local.get $0
       local.get $3
       i32.store offset=24
       local.get $0
       local.get $3
       i32.const 0
       call $~lib/rt/itcms/__link
      end
      local.get $0
      local.get $12
      i32.store offset=12
      local.get $0
      local.get $0
      i32.load offset=20
      i32.store offset=16
      global.get $~lib/memory/__stack_pointer
      i32.const 16
      i32.add
      global.set $~lib/memory/__stack_pointer
      br $"__inlined_func$~lib/map/Map<~lib/string/String,usize>#rehash$6"
     end
     i32.const 64
     i32.const 112
     i32.const 50
     i32.const 43
     call $~lib/builtins/abort
     unreachable
    end
   end
   local.get $0
   i32.load offset=8
   local.set $3
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $4
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $3
   local.get $4
   i32.const 12
   i32.mul
   i32.add
   local.tee $3
   local.get $1
   i32.store
   local.get $0
   local.get $1
   i32.const 1
   call $~lib/rt/itcms/__link
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $11
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=8
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $~lib/symbol/Symbol.for (result i32)
  (local $0 i32)
  global.get $~lib/symbol/stringToId
  i32.const 32
  i32.const 32
  call $~lib/rt/itcms/__stringBucketHash
  call $"~lib/map/Map<~lib/string/String,usize>#find"
  if
   global.get $~lib/symbol/stringToId
   i32.const 32
   i32.const 32
   call $~lib/rt/itcms/__stringBucketHash
   call $"~lib/map/Map<~lib/string/String,usize>#find"
   local.tee $0
   i32.eqz
   if
    i32.const 592
    i32.const 656
    i32.const 215
    i32.const 17
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.load offset=4
   return
  end
  global.get $~lib/symbol/Symbol.nextId
  local.tee $0
  i32.const 1
  i32.add
  global.set $~lib/symbol/Symbol.nextId
  local.get $0
  i32.eqz
  if
   unreachable
  end
  global.get $~lib/symbol/stringToId
  i32.const 32
  local.get $0
  call $"~lib/map/Map<~lib/string/String,usize>#set"
  global.get $~lib/symbol/idToString
  local.get $0
  i32.const 32
  call $"~lib/map/Map<usize,~lib/string/String|null>#set"
  local.get $0
 )
 (func $"~lib/map/Map<usize,~lib/string/String>#get" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $0
  i32.const 15
  i32.shr_u
  local.get $0
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $0
  i32.const 13
  i32.shr_u
  local.get $0
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $0
  i32.const 16
  i32.shr_u
  local.get $0
  i32.xor
  call $"~lib/map/Map<usize,~lib/string/String|null>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 592
   i32.const 656
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $~lib/symbol/Symbol.keyFor (param $0 i32) (result i32)
  (local $1 i32)
  global.get $~lib/symbol/idToString
  local.get $0
  local.get $0
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $1
  i32.const 15
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $1
  i32.const 13
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $1
  i32.const 16
  i32.shr_u
  local.get $1
  i32.xor
  call $"~lib/map/Map<usize,~lib/string/String|null>#find"
  if (result i32)
   global.get $~lib/symbol/idToString
   local.get $0
   return_call $"~lib/map/Map<usize,~lib/string/String>#get"
  else
   i32.const 0
  end
 )
 (func $~lib/symbol/symbol#toString (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  global.get $~lib/symbol/idToString
  local.get $0
  local.get $0
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $1
  i32.const 15
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $1
  i32.const 13
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $1
  i32.const 16
  i32.shr_u
  local.get $1
  i32.xor
  call $"~lib/map/Map<usize,~lib/string/String|null>#find"
  if (result i32)
   global.get $~lib/symbol/idToString
   local.get $0
   call $"~lib/map/Map<usize,~lib/string/String>#get"
  else
   global.get $~lib/symbol/idToDesc
   local.get $0
   call $"~lib/map/Map<usize,~lib/string/String>#get"
  end
  local.tee $0
  i32.eqz
  if
   i32.const 832
   return
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 1148
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  local.tee $1
  i32.const 16
  i32.add
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.const 880
  i32.const 14
  memory.copy
  local.get $2
  i32.const 14
  i32.add
  local.tee $3
  local.get $0
  local.get $1
  memory.copy
  local.get $1
  local.get $3
  i32.add
  i32.const 41
  i32.store16 align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $2
 )
 (func $~lib/rt/__visit_globals
  (local $0 i32)
  global.get $~lib/symbol/stringToId
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $~lib/symbol/idToString
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $~lib/symbol/idToDesc
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/symbol/key1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/symbol/key2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/symbol/key3
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/symbol/key4
  local.tee $0
  if
   local.get $0
   return_call $~lib/rt/itcms/__visit
  end
 )
 (func $~lib/rt/__visit_members (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i64)
  (local $4 i32)
  block $invalid
   block $"~lib/map/Map<usize,~lib/string/String>"
    block $"~lib/map/Map<~lib/string/String,usize>"
     block $~lib/staticarray/StaticArray<i32>
      block $~lib/map/MapIteratorVersion
       block $~lib/tuple/SmallTuple
        block $"~lib/map/Map<usize,~lib/string/String|null>"
         block $~lib/arraybuffer/ArrayBufferView
          local.get $0
          i32.const 8
          i32.sub
          i32.load
          br_table $~lib/staticarray/StaticArray<i32> $~lib/staticarray/StaticArray<i32> $~lib/staticarray/StaticArray<i32> $~lib/arraybuffer/ArrayBufferView $"~lib/map/Map<usize,~lib/string/String|null>" $~lib/tuple/SmallTuple $~lib/map/MapIteratorVersion $~lib/staticarray/StaticArray<i32> $"~lib/map/Map<~lib/string/String,usize>" $"~lib/map/Map<usize,~lib/string/String>" $invalid
         end
         local.get $0
         i32.load
         return_call $~lib/rt/itcms/__visit
        end
        local.get $0
        i32.load
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=24
        local.tee $1
        if
         local.get $1
         call $~lib/rt/itcms/__visit
        end
        local.get $0
        i32.load offset=8
        local.tee $2
        local.tee $1
        local.get $0
        i32.load offset=16
        i32.const 12
        i32.mul
        i32.add
        local.set $0
        loop $while-continue|0
         local.get $0
         local.get $1
         i32.gt_u
         if
          local.get $1
          i32.load offset=8
          i32.const 1
          i32.and
          i32.eqz
          if
           local.get $1
           i32.load offset=4
           local.tee $4
           if
            local.get $4
            call $~lib/rt/itcms/__visit
           end
          end
          local.get $1
          i32.const 12
          i32.add
          local.set $1
          br $while-continue|0
         end
        end
        local.get $2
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
       local.set $3
       loop $while-continue|00
        local.get $3
        i64.const 0
        i64.ne
        if
         local.get $0
         local.get $3
         i64.ctz
         i32.wrap_i64
         i32.const 2
         i32.shl
         i32.add
         i32.load
         call $~lib/rt/itcms/__visit
         local.get $3
         local.get $3
         i64.const 1
         i64.sub
         i64.and
         local.set $3
         br $while-continue|00
        end
       end
       return
      end
      local.get $0
      i32.load
      call $~lib/rt/itcms/__visit
      local.get $0
      i32.load offset=4
      return_call $~lib/rt/itcms/__visit
     end
     return
    end
    local.get $0
    i32.load
    call $~lib/rt/itcms/__visit
    local.get $0
    i32.load offset=24
    local.tee $1
    if
     local.get $1
     call $~lib/rt/itcms/__visit
    end
    local.get $0
    i32.load offset=8
    local.tee $2
    local.tee $1
    local.get $0
    i32.load offset=16
    i32.const 12
    i32.mul
    i32.add
    local.set $0
    loop $while-continue|01
     local.get $0
     local.get $1
     i32.gt_u
     if
      local.get $1
      i32.load offset=8
      i32.const 1
      i32.and
      i32.eqz
      if
       local.get $1
       i32.load
       call $~lib/rt/itcms/__visit
      end
      local.get $1
      i32.const 12
      i32.add
      local.set $1
      br $while-continue|01
     end
    end
    local.get $2
    return_call $~lib/rt/itcms/__visit
   end
   local.get $0
   i32.load
   call $~lib/rt/itcms/__visit
   local.get $0
   i32.load offset=24
   local.tee $1
   if
    local.get $1
    call $~lib/rt/itcms/__visit
   end
   local.get $0
   i32.load offset=8
   local.tee $2
   local.tee $1
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $0
   loop $while-continue|02
    local.get $0
    local.get $1
    i32.gt_u
    if
     local.get $1
     i32.load offset=8
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $1
      i32.load offset=4
      call $~lib/rt/itcms/__visit
     end
     local.get $1
     i32.const 12
     i32.add
     local.set $1
     br $while-continue|02
    end
   end
   local.get $2
   return_call $~lib/rt/itcms/__visit
  end
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~started
  i32.eqz
  if
   i32.const 1
   global.set $~started
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 1148
   i32.lt_s
   if
    unreachable
   end
   memory.size
   i32.const 16
   i32.shl
   i32.const 33916
   i32.sub
   i32.const 1
   i32.shr_u
   global.set $~lib/rt/itcms/threshold
   i32.const 28
   i32.const 4
   call $~lib/rt/itcms/__new
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   local.get $0
   call $"~lib/map/Map<usize,~lib/string/String|null>#constructor"
   global.set $~lib/symbol/idToDesc
   global.get $~lib/symbol/Symbol.nextId
   local.tee $0
   i32.const 1
   i32.add
   global.set $~lib/symbol/Symbol.nextId
   local.get $0
   i32.eqz
   if
    unreachable
   end
   global.get $~lib/symbol/idToDesc
   local.get $0
   i32.const 32
   call $"~lib/map/Map<usize,~lib/string/String|null>#set"
   local.get $0
   global.set $std/symbol/sym1
   global.get $~lib/symbol/Symbol.nextId
   local.tee $0
   i32.const 1
   i32.add
   global.set $~lib/symbol/Symbol.nextId
   local.get $0
   i32.eqz
   if
    unreachable
   end
   global.get $~lib/symbol/idToDesc
   local.get $0
   i32.const 32
   call $"~lib/map/Map<usize,~lib/string/String|null>#set"
   local.get $0
   global.set $std/symbol/sym2
   global.get $std/symbol/sym1
   global.get $std/symbol/sym2
   i32.eq
   if
    i32.const 0
    i32.const 544
    i32.const 4
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 28
   i32.const 8
   call $~lib/rt/itcms/__new
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   local.get $0
   call $"~lib/map/Map<usize,~lib/string/String|null>#constructor"
   global.set $~lib/symbol/stringToId
   i32.const 28
   i32.const 9
   call $~lib/rt/itcms/__new
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   local.get $0
   call $"~lib/map/Map<usize,~lib/string/String|null>#constructor"
   global.set $~lib/symbol/idToString
   call $~lib/symbol/Symbol.for
   global.set $std/symbol/sym3
   call $~lib/symbol/Symbol.for
   global.set $std/symbol/sym4
   global.get $std/symbol/sym3
   global.get $std/symbol/sym4
   i32.ne
   if
    i32.const 0
    i32.const 544
    i32.const 9
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $std/symbol/sym1
   call $~lib/symbol/Symbol.keyFor
   global.set $std/symbol/key1
   global.get $std/symbol/sym2
   call $~lib/symbol/Symbol.keyFor
   global.set $std/symbol/key2
   global.get $std/symbol/key1
   if
    i32.const 0
    i32.const 544
    i32.const 14
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $std/symbol/key2
   if
    i32.const 0
    i32.const 544
    i32.const 15
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $std/symbol/sym3
   call $~lib/symbol/Symbol.keyFor
   local.tee $0
   if (result i32)
    local.get $0
   else
    i32.const 704
    i32.const 544
    i32.const 17
    i32.const 12
    call $~lib/builtins/abort
    unreachable
   end
   global.set $std/symbol/key3
   global.get $std/symbol/sym4
   call $~lib/symbol/Symbol.keyFor
   local.tee $0
   if (result i32)
    local.get $0
   else
    i32.const 704
    i32.const 544
    i32.const 18
    i32.const 12
    call $~lib/builtins/abort
    unreachable
   end
   global.set $std/symbol/key4
   block $__inlined_func$~lib/string/String.__eq$207 (result i32)
    i32.const 1
    global.get $std/symbol/key3
    local.tee $0
    i32.const 32
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$207
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$207
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 3
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$207
    drop
    local.get $0
    i32.const 32
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 544
    i32.const 20
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$208 (result i32)
    i32.const 1
    global.get $std/symbol/key3
    local.tee $0
    global.get $std/symbol/key4
    local.tee $1
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$208
    drop
    i32.const 0
    local.get $1
    i32.eqz
    local.get $0
    i32.eqz
    i32.or
    br_if $__inlined_func$~lib/string/String.__eq$208
    drop
    i32.const 0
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
    br_if $__inlined_func$~lib/string/String.__eq$208
    drop
    local.get $0
    local.get $1
    local.get $2
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 544
    i32.const 21
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$210 (result i32)
    global.get $~lib/symbol/Symbol.nextId
    local.tee $0
    i32.const 1
    i32.add
    global.set $~lib/symbol/Symbol.nextId
    local.get $0
    i32.eqz
    if
     unreachable
    end
    global.get $~lib/symbol/idToDesc
    local.get $0
    i32.const 0
    call $"~lib/map/Map<usize,~lib/string/String|null>#set"
    i32.const 1
    local.get $0
    call $~lib/symbol/symbol#toString
    local.tee $0
    i32.const 832
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$210
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$210
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 8
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$210
    drop
    local.get $0
    i32.const 832
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 544
    i32.const 23
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$211 (result i32)
    i32.const 1
    global.get $std/symbol/sym3
    call $~lib/symbol/symbol#toString
    local.tee $0
    i32.const 960
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$211
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$211
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 11
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$211
    drop
    local.get $0
    i32.const 960
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 544
    i32.const 24
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/symbol/stringToId
   i32.const 1008
   i32.const 1
   call $"~lib/map/Map<~lib/string/String,usize>#set"
   global.get $~lib/symbol/idToString
   i32.const 1
   i32.const 1008
   call $"~lib/map/Map<usize,~lib/string/String|null>#set"
   block $__inlined_func$~lib/string/String.__eq$213 (result i32)
    i32.const 1
    i32.const 1
    call $~lib/symbol/symbol#toString
    local.tee $0
    i32.const 1056
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$213
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$213
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 16
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$213
    drop
    local.get $0
    i32.const 1056
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 544
    i32.const 27
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
  end
 )
)
