(module
 (type $0 (func (param i32 i32)))
 (type $1 (func))
 (type $2 (func (param i32 i32 i32 i32)))
 (type $3 (func (param i32 i32 i64)))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i32) (result i32)))
 (type $6 (func (param i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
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
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\01\00\00\00\08\00\00\00\01\00\00\00\02")
 (data $1 (i32.const 44) ",")
 (data $1.1 (i32.const 56) "\04\00\00\00\10\00\00\00 \00\00\00 \00\00\00\08\00\00\00\02")
 (data $2 (i32.const 92) ",")
 (data $2.1 (i32.const 104) "\01\00\00\00\10\00\00\00\03\00\00\00\00\00\00\00\04")
 (data $3 (i32.const 140) ",")
 (data $3.1 (i32.const 152) "\05\00\00\00\10\00\00\00p\00\00\00p\00\00\00\10\00\00\00\02")
 (data $4 (i32.const 188) "\1c")
 (data $4.1 (i32.const 200) "\01\00\00\00\08\00\00\00\00\00\c0?\00\00 @\00\00\00\00,")
 (data $5.1 (i32.const 232) "\06\00\00\00\10\00\00\00\d0\00\00\00\d0\00\00\00\08\00\00\00\02")
 (data $6 (i32.const 268) ",")
 (data $6.1 (i32.const 280) "\01\00\00\00\10")
 (data $6.2 (i32.const 294) "\f4?\00\00\00\00\00\00\02@")
 (data $7 (i32.const 316) ",")
 (data $7.1 (i32.const 328) "\07\00\00\00\10\00\00\00 \01\00\00 \01\00\00\10\00\00\00\02")
 (data $8 (i32.const 364) "<")
 (data $8.1 (i32.const 376) "\02\00\00\00&\00\00\00s\00t\00d\00/\00s\00t\00a\00t\00i\00c\00-\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $9 (i32.const 428) "<")
 (data $9.1 (i32.const 440) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $10 (i32.const 492) ",")
 (data $10.1 (i32.const 504) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00,")
 (data $11.1 (i32.const 552) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00<")
 (data $12.1 (i32.const 600) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $13.1 (i32.const 664) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $14 (i32.const 716) "<")
 (data $14.1 (i32.const 728) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $15 (i32.const 780) ",")
 (data $15.1 (i32.const 792) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $16 (i32.const 832) "\08\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\02\t\00\00\02\n\00\00\02\19\00\00\02\1a")
 (export "memory" (memory $0))
 (start $~start)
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
   i32.const 736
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
   i32.const 736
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
   i32.const 736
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
   i32.const 736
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
   i32.const 736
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
    i32.const 736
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
   i32.const 736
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
   i32.const 736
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
   i32.const 736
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
    i32.const 736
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
     i32.const 736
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
     i32.const 736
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
  i32.const 33648
  i32.const 0
  i32.store
  i32.const 35216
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
    i32.const 33648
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
      i32.const 33648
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
  i32.const 33648
  i32.const 35220
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33648
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/visitRoots
  i32.const 64
  call $~lib/rt/itcms/__visit
  i32.const 160
  call $~lib/rt/itcms/__visit
  i32.const 240
  call $~lib/rt/itcms/__visit
  i32.const 336
  return_call $~lib/rt/itcms/__visit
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
   i32.const 33636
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
     i32.const 832
     i32.load
     i32.gt_u
     if
      i32.const 448
      i32.const 800
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 836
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
   i32.const 736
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
     i32.const 736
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
   i32.const 736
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
 (func $~lib/array/ensureCapacity (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 i32)
  local.get $0
  i32.load offset=8
  local.tee $2
  local.get $1
  i32.shr_u
  i32.eqz
  if
   i32.const 1073741820
   local.get $1
   i32.shr_u
   i32.eqz
   if
    i32.const 560
    i32.const 512
    i32.const 31
    i32.const 48
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.load
   local.tee $7
   block $__inlined_func$~lib/rt/itcms/__renew$4 (result i32)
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
    i32.shl
    local.tee $1
    local.get $1
    local.get $2
    i32.lt_u
    select
    local.tee $5
    local.get $7
    i32.const 20
    i32.sub
    local.tee $6
    i32.load
    i32.const -4
    i32.and
    i32.const 16
    i32.sub
    i32.le_u
    if
     local.get $6
     i32.load offset=12
     i32.const 2
     i32.eq
     if
      local.get $6
      local.get $6
      i32.load offset=4
      i32.const 3
      i32.and
      i32.store offset=4
     end
     local.get $6
     local.get $5
     i32.store offset=16
     local.get $7
     br $__inlined_func$~lib/rt/itcms/__renew$4
    end
    local.get $6
    i32.load offset=12
    local.set $9
    local.get $5
    i32.const 1073741804
    i32.ge_u
    if
     i32.const 608
     i32.const 672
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
      local.set $1
      loop $do-loop|0
       local.get $1
       block $__inlined_func$~lib/rt/itcms/step$7 (result i32)
        i32.const 0
        local.set $1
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
          br $__inlined_func$~lib/rt/itcms/step$7
         end
         global.get $~lib/rt/itcms/white
         global.get $~lib/rt/itcms/white
         i32.eqz
         global.get $~lib/rt/itcms/youngOnly
         select
         local.set $8
         loop $do-loop|00
          global.get $~lib/rt/itcms/survivors
          global.get $~lib/rt/itcms/objects
          global.get $~lib/rt/itcms/youngOnly
          select
          local.set $4
          block $do-continue|0
           global.get $~lib/rt/itcms/sweep
           local.tee $2
           i32.load offset=8
           local.tee $3
           i32.const 1
           i32.and
           if
            local.get $3
            i32.const -2
            i32.and
            local.tee $3
            i32.load offset=4
            i32.const -4
            i32.and
            global.set $~lib/rt/itcms/sweep
            local.get $3
            local.get $4
            local.get $3
            i32.load offset=4
            i32.const 2
            i32.and
            i32.or
            i32.store offset=4
           else
            local.get $3
            i32.const -4
            i32.and
            global.set $~lib/rt/itcms/sweep
            local.get $8
            local.get $2
            i32.load offset=4
            i32.const 3
            i32.and
            i32.eq
            if
             local.get $2
             i32.const 33636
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
              i32.const 33636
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
                i32.const 736
                i32.const 575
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
             br $do-continue|0
            end
            local.get $2
            local.get $4
            local.get $3
            i32.const 2
            i32.and
            i32.or
            i32.store offset=8
           end
           global.get $~lib/rt/itcms/youngOnly
           if
            local.get $2
            global.set $~lib/rt/itcms/survivors
           else
            local.get $2
            global.set $~lib/rt/itcms/objects
           end
          end
          global.get $~lib/rt/itcms/sweep
          i32.const 0
          local.get $1
          i32.const 1
          i32.add
          local.tee $1
          i32.const 64
          i32.lt_u
          select
          br_if $do-loop|00
         end
         local.get $1
         i32.const 10
         i32.mul
         br $__inlined_func$~lib/rt/itcms/step$7
        end
        i32.const 0
        global.set $~lib/rt/itcms/visitCount
        global.get $~lib/rt/itcms/state
        if
         global.get $~lib/rt/itcms/pending
         if
          loop $do-loop|1
           global.get $~lib/rt/itcms/pending
           local.tee $1
           i32.load offset=4
           i32.const -4
           i32.and
           global.set $~lib/rt/itcms/pending
           local.get $1
           global.get $~lib/rt/itcms/white
           i32.eqz
           i32.store offset=4
           block $__inlined_func$~lib/rt/__visit_members$58
            block $folding-inner0
             block $invalid
              block $~lib/arraybuffer/ArrayBufferView
               local.get $1
               i32.const 20
               i32.add
               local.tee $1
               i32.const 8
               i32.sub
               i32.load
               br_table $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $~lib/arraybuffer/ArrayBufferView $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $invalid
              end
              local.get $1
              i32.load
              call $~lib/rt/itcms/__visit
              br $__inlined_func$~lib/rt/__visit_members$58
             end
             unreachable
            end
            local.get $1
            i32.load
            call $~lib/rt/itcms/__visit
           end
           global.get $~lib/rt/itcms/visitCount
           i32.const 128
           i32.lt_u
           i32.const 0
           global.get $~lib/rt/itcms/pending
           select
           br_if $do-loop|1
          end
         else
          call $~lib/rt/itcms/visitRoots
          global.get $~lib/rt/itcms/pending
          i32.eqz
          if
           loop $while-continue|2
            global.get $~lib/rt/itcms/pending
            if
             global.get $~lib/rt/itcms/pending
             local.tee $1
             i32.load offset=4
             i32.const -4
             i32.and
             global.set $~lib/rt/itcms/pending
             local.get $1
             global.get $~lib/rt/itcms/white
             i32.eqz
             i32.store offset=4
             block $__inlined_func$~lib/rt/__visit_members$62
              block $folding-inner00
               block $invalid1
                block $~lib/arraybuffer/ArrayBufferView2
                 local.get $1
                 i32.const 20
                 i32.add
                 local.tee $1
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$62 $__inlined_func$~lib/rt/__visit_members$62 $__inlined_func$~lib/rt/__visit_members$62 $~lib/arraybuffer/ArrayBufferView2 $folding-inner00 $folding-inner00 $folding-inner00 $folding-inner00 $invalid1
                end
                local.get $1
                i32.load
                call $~lib/rt/itcms/__visit
                br $__inlined_func$~lib/rt/__visit_members$62
               end
               unreachable
              end
              local.get $1
              i32.load
              call $~lib/rt/itcms/__visit
             end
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
         call $~lib/rt/itcms/visitRoots
        end
        global.get $~lib/rt/itcms/visitCount
       end
       i32.sub
       local.set $1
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
       local.get $1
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
     block $folding-inner01
      local.get $5
      i32.const 16
      i32.add
      local.tee $4
      i32.const 252
      i32.gt_u
      br_if $folding-inner01
      i32.const 12
      local.get $4
      i32.const 19
      i32.add
      i32.const -16
      i32.and
      i32.const 4
      i32.sub
      local.get $4
      i32.const 12
      i32.le_u
      select
      i32.const 4
      i32.add
      local.set $2
      global.get $~lib/rt/tlsf/reserve
      local.tee $1
      if (result i32)
       local.get $2
       i32.const 12
       i32.add
       local.get $1
       i32.load
       i32.const -4
       i32.and
       i32.gt_u
      else
       i32.const 1
      end
      if
       global.get $~lib/rt/tlsf/reserve
       local.tee $1
       if
        i32.const 0
        global.set $~lib/rt/tlsf/reserve
        local.get $1
        local.get $1
        i32.load
        i32.const 1
        i32.or
        i32.store
        global.get $~lib/rt/tlsf/ROOT
        local.get $1
        call $~lib/rt/tlsf/insertBlock
       end
       global.get $~lib/rt/tlsf/ROOT
       i32.eqz
       if
        call $~lib/rt/tlsf/initialize
       end
       global.get $~lib/rt/tlsf/ROOT
       local.get $2
       i32.const 4
       i32.sub
       local.tee $8
       call $~lib/rt/tlsf/searchBlock
       local.tee $1
       i32.eqz
       br_if $folding-inner01
       global.get $~lib/rt/tlsf/ROOT
       local.get $1
       call $~lib/rt/tlsf/removeBlock
       local.get $1
       i32.load
       i32.const -4
       i32.and
       local.tee $3
       local.get $2
       i32.const 12
       i32.add
       i32.lt_u
       if
        global.get $~lib/rt/tlsf/ROOT
        local.get $1
        local.get $8
        call $~lib/rt/tlsf/prepareBlock
        br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
       end
       global.get $~lib/rt/tlsf/ROOT
       local.get $1
       i32.const 16380
       local.get $3
       local.get $3
       i32.const 16380
       i32.ge_u
       select
       call $~lib/rt/tlsf/prepareBlock
      end
      local.get $1
      i32.load
      local.set $3
      local.get $1
      local.get $2
      i32.add
      global.set $~lib/rt/tlsf/reserve
      global.get $~lib/rt/tlsf/reserve
      local.get $3
      i32.const -4
      i32.and
      local.get $2
      i32.sub
      i32.store
      local.get $1
      local.get $2
      i32.const 4
      i32.sub
      local.get $3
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
     local.set $3
     local.get $4
     i32.const 1073741820
     i32.gt_u
     if
      i32.const 608
      i32.const 736
      i32.const 435
      i32.const 29
      call $~lib/builtins/abort
      unreachable
     end
     local.get $3
     i32.const 12
     local.get $4
     i32.const 19
     i32.add
     i32.const -16
     i32.and
     i32.const 4
     i32.sub
     local.get $4
     i32.const 12
     i32.le_u
     select
     local.tee $2
     call $~lib/rt/tlsf/searchBlock
     local.set $1
     i32.const 0
     global.get $~lib/rt/tlsf/reserve
     local.get $1
     select
     if
      global.get $~lib/rt/tlsf/reserve
      local.tee $1
      if
       i32.const 0
       global.set $~lib/rt/tlsf/reserve
       local.get $1
       local.get $1
       i32.load
       i32.const 1
       i32.or
       i32.store
       global.get $~lib/rt/tlsf/ROOT
       local.get $1
       call $~lib/rt/tlsf/insertBlock
      end
      local.get $3
      local.get $2
      call $~lib/rt/tlsf/searchBlock
      local.set $1
     end
     local.get $1
     i32.eqz
     if
      i32.const 4
      local.get $3
      i32.load offset=1568
      memory.size
      local.tee $1
      i32.const 16
      i32.shl
      i32.const 4
      i32.sub
      i32.ne
      i32.shl
      local.get $2
      i32.const 1
      i32.const 27
      local.get $2
      i32.clz
      i32.sub
      i32.shl
      i32.add
      i32.const 1
      i32.sub
      local.get $2
      local.get $2
      i32.const 536870910
      i32.lt_u
      select
      local.get $2
      local.get $2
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
      local.set $4
      local.get $1
      local.get $4
      local.get $1
      local.get $4
      i32.gt_s
      select
      memory.grow
      i32.const 0
      i32.lt_s
      if
       local.get $4
       memory.grow
       i32.const 0
       i32.lt_s
       if
        unreachable
       end
      end
      local.get $3
      local.get $1
      i32.const 16
      i32.shl
      memory.size
      i64.extend_i32_s
      i64.const 16
      i64.shl
      call $~lib/rt/tlsf/addMemory
      local.get $3
      local.get $2
      call $~lib/rt/tlsf/searchBlock
      local.tee $1
      i32.eqz
      if
       i32.const 0
       i32.const 736
       i32.const 515
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
     end
     local.get $2
     local.get $1
     i32.load
     i32.const -4
     i32.and
     i32.gt_u
     if
      i32.const 0
      i32.const 736
      i32.const 517
      i32.const 14
      call $~lib/builtins/abort
      unreachable
     end
     local.get $3
     local.get $1
     call $~lib/rt/tlsf/removeBlock
     local.get $3
     local.get $1
     local.get $2
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $1
    local.get $9
    i32.store offset=12
    local.get $1
    local.get $5
    i32.store offset=16
    local.get $1
    global.get $~lib/rt/itcms/white
    i32.store offset=4
    local.get $1
    global.get $~lib/rt/itcms/objects
    i32.store offset=8
    local.get $1
    global.set $~lib/rt/itcms/objects
    global.get $~lib/rt/itcms/total
    local.get $1
    i32.load
    i32.const -4
    i32.and
    i32.const 4
    i32.add
    i32.add
    global.set $~lib/rt/itcms/total
    local.get $1
    i32.const 20
    i32.add
    local.tee $1
    i32.const 0
    local.get $5
    memory.fill
    local.get $1
    local.get $7
    local.get $5
    local.get $6
    i32.load offset=16
    local.tee $2
    local.get $2
    local.get $5
    i32.gt_u
    select
    memory.copy
    local.get $1
   end
   local.tee $1
   i32.ne
   if
    local.get $0
    local.get $1
    i32.store
    local.get $0
    local.get $1
    i32.store offset=4
    block $__inlined_func$~lib/rt/itcms/__link$5
     local.get $1
     i32.eqz
     br_if $__inlined_func$~lib/rt/itcms/__link$5
     local.get $0
     i32.eqz
     if
      i32.const 0
      i32.const 672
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
     br_if $__inlined_func$~lib/rt/itcms/__link$5
     global.get $~lib/rt/itcms/white
     local.get $1
     i32.const 20
     i32.sub
     local.tee $2
     i32.load offset=4
     i32.const 3
     i32.and
     i32.eq
     if (result i32)
      i32.const 0
     else
      local.get $1
      i32.const 33636
      i32.le_u
      if (result i32)
       local.get $2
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
      local.set $2
      local.get $0
      i32.const 33636
      i32.le_u
      if (result i32)
       local.get $2
       i32.load offset=8
      else
       i32.const 1
      end
      i32.eqz
      br_if $__inlined_func$~lib/rt/itcms/__link$5
      local.get $2
      i32.load offset=4
      i32.const 3
      i32.and
      local.set $2
      global.get $~lib/rt/itcms/whiteChildWrites
      i32.const 1
      i32.add
      global.set $~lib/rt/itcms/whiteChildWrites
      local.get $2
      global.get $~lib/rt/itcms/white
      i32.ne
      if
       global.get $~lib/rt/itcms/rememberedWrites
       i32.const 1
       i32.add
       global.set $~lib/rt/itcms/rememberedWrites
      end
      local.get $2
      global.get $~lib/rt/itcms/white
      i32.eqz
      i32.eq
      if
       local.get $1
       call $~lib/rt/itcms/__visit
      end
     end
    end
   end
   local.get $0
   local.get $5
   i32.store offset=8
  end
 )
 (func $~start
  block $__inlined_func$start:std/static-array$6
   i32.const 76
   i32.load
   i32.const 2
   i32.ne
   if
    i32.const 0
    i32.const 384
    i32.const 6
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $folding-inner0
    i32.const 76
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 68
    i32.load
    i32.load
    i32.const 1
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 7
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 76
    i32.load
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    i32.const 68
    i32.load
    i32.const 4
    i32.add
    i32.load
    i32.const 2
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 8
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    memory.size
    i32.const 16
    i32.shl
    i32.const 33636
    i32.sub
    i32.const 1
    i32.shr_u
    global.set $~lib/rt/itcms/threshold
    i32.const 76
    i32.load
    i32.eqz
    if
     i32.const 64
     i32.const 2
     call $~lib/array/ensureCapacity
     i32.const 76
     i32.const 1
     i32.store
    end
    i32.const 68
    i32.load
    i32.const 2
    i32.store
    i32.const 76
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 68
    i32.load
    i32.load
    i32.const 2
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 10
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 172
    i32.load
    i32.const 2
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 12
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 172
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 164
    i32.load
    i64.load
    i64.const 3
    i64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 13
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 172
    i32.load
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    i32.const 164
    i32.load
    i32.const 8
    i32.add
    i64.load
    i64.const 4
    i64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 14
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 172
    i32.load
    i32.eqz
    if
     i32.const 160
     i32.const 3
     call $~lib/array/ensureCapacity
     i32.const 172
     i32.const 1
     i32.store
    end
    i32.const 164
    i32.load
    i64.const 4
    i64.store
    i32.const 172
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 164
    i32.load
    i64.load
    i64.const 4
    i64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 16
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 252
    i32.load
    i32.const 2
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 18
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 252
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 244
    i32.load
    f32.load
    f32.const 1.5
    f32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 19
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 252
    i32.load
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    i32.const 244
    i32.load
    i32.const 4
    i32.add
    f32.load
    f32.const 2.5
    f32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 20
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 252
    i32.load
    i32.eqz
    if
     i32.const 240
     i32.const 2
     call $~lib/array/ensureCapacity
     i32.const 252
     i32.const 1
     i32.store
    end
    i32.const 244
    i32.load
    f32.const 2.5
    f32.store
    i32.const 252
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 244
    i32.load
    f32.load
    f32.const 2.5
    f32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 22
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 348
    i32.load
    i32.const 2
    i32.ne
    if
     i32.const 0
     i32.const 384
     i32.const 24
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 348
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 340
    i32.load
    f64.load
    f64.const 1.25
    f64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 25
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 348
    i32.load
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    i32.const 340
    i32.load
    i32.const 8
    i32.add
    f64.load
    f64.const 2.25
    f64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 26
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 348
    i32.load
    i32.eqz
    if
     i32.const 336
     i32.const 3
     call $~lib/array/ensureCapacity
     i32.const 348
     i32.const 1
     i32.store
    end
    i32.const 340
    i32.load
    f64.const 2.25
    f64.store
    i32.const 348
    i32.load
    i32.eqz
    br_if $folding-inner0
    i32.const 340
    i32.load
    f64.load
    f64.const 2.25
    f64.ne
    if
     i32.const 0
     i32.const 384
     i32.const 28
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    br $__inlined_func$start:std/static-array$6
   end
   i32.const 448
   i32.const 512
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
 )
)
