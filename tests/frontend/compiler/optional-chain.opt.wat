(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32)))
 (type $6 (func (param i32 i32 i64)))
 (type $7 (func (param i32 i32 i32)))
 (type $8 (func (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33564))
 (global $optional-chain/fooCalls (mut i32) (i32.const 0))
 (global $optional-chain/methodArgumentCalls (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/whiteChildWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/rememberedWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/scheduleFullTrace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $optional-chain/a (mut i32) (i32.const 0))
 (global $optional-chain/stackBeforeCollectedChain (mut i32) (i32.const 0))
 (global $optional-chain/chainReceiver (mut i32) (i32.const 0))
 (global $optional-chain/x (mut i32) (i32.const 0))
 (global $optional-chain/receiver (mut i32) (i32.const 0))
 (global $optional-chain/suffix (mut i32) (i32.const 592))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\02\00\00\00c")
 (data $1 (i32.const 44) "<")
 (data $1.1 (i32.const 56) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $2 (i32.const 108) "<")
 (data $2.1 (i32.const 120) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $3 (i32.const 172) ",")
 (data $3.1 (i32.const 184) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $4 (i32.const 220) "\1c")
 (data $4.1 (i32.const 232) "\02\00\00\00\02\00\00\00n")
 (data $5 (i32.const 252) "<")
 (data $5.1 (i32.const 264) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $6.1 (i32.const 328) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $7 (i32.const 380) "<")
 (data $7.1 (i32.const 392) "\02\00\00\00\"\00\00\00o\00p\00t\00i\00o\00n\00a\00l\00-\00c\00h\00a\00i\00n\00.\00t\00s")
 (data $8 (i32.const 444) "|")
 (data $8.1 (i32.const 456) "\02\00\00\00^\00\00\00U\00n\00e\00x\00p\00e\00c\00t\00e\00d\00 \00\'\00n\00u\00l\00l\00\'\00 \00(\00n\00o\00t\00 \00a\00s\00s\00i\00g\00n\00e\00d\00 \00o\00r\00 \00f\00a\00i\00l\00e\00d\00 \00c\00a\00s\00t\00)")
 (data $9 (i32.const 572) "\1c")
 (data $9.1 (i32.const 584) "\02")
 (data $10 (i32.const 604) "\1c")
 (data $10.1 (i32.const 616) "\02\00\00\00\02\00\00\00!")
 (data $11 (i32.const 636) "\1c")
 (data $11.1 (i32.const 648) "\02\00\00\00\04\00\00\00c\00!")
 (data $12 (i32.const 668) ",")
 (data $12.1 (i32.const 680) "\02\00\00\00\12\00\00\00t\00e\00m\00p\00o\00r\00a\00r\00y")
 (data $13 (i32.const 716) ",")
 (data $13.1 (i32.const 728) "\02\00\00\00\14\00\00\00t\00e\00m\00p\00o\00r\00a\00r\00y\00!")
 (data $14 (i32.const 768) "\06\00\00\00 \00\00\00 \00\00\00 ")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/__visit (param $0 i32)
  (local $1 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.set $1
   local.get $0
   i32.const 33564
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
     i32.const 768
     i32.load
     i32.gt_u
     if
      i32.const 128
      i32.const 192
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 772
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
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32)
  (local $2 i32)
  block $~CONDITION_RETURN/~lib/rt/itcms/__link
   local.get $1
   i32.eqz
   br_if $~CONDITION_RETURN/~lib/rt/itcms/__link
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 64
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
   local.tee $2
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if (result i32)
    i32.const 0
   else
    local.get $1
    i32.const 33564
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
    i32.const 33564
    i32.le_u
    if (result i32)
     local.get $2
     i32.load offset=8
    else
     i32.const 1
    end
    i32.eqz
    br_if $~CONDITION_RETURN/~lib/rt/itcms/__link
    local.get $2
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
     local.get $1
     return_call $~lib/rt/itcms/__visit
    end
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
    i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
    i32.const 336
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
     i32.const 336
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
     i32.const 336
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
  i32.const 33568
  i32.const 0
  i32.store
  i32.const 35136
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
    i32.const 33568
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
      i32.const 33568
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
  i32.const 33568
  i32.const 35140
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33568
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  global.get $optional-chain/a
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $optional-chain/chainReceiver
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $optional-chain/x
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $optional-chain/receiver
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $optional-chain/suffix
  local.tee $0
  if
   local.get $0
   return_call $~lib/rt/itcms/__visit
  end
 )
 (func $~lib/rt/itcms/step (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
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
    return
   end
   global.get $~lib/rt/itcms/white
   global.get $~lib/rt/itcms/white
   i32.eqz
   global.get $~lib/rt/itcms/youngOnly
   select
   local.set $4
   i32.const 0
   local.set $0
   loop $do-loop|0
    global.get $~lib/rt/itcms/survivors
    global.get $~lib/rt/itcms/objects
    global.get $~lib/rt/itcms/youngOnly
    select
    local.set $3
    block $do-continue|0
     global.get $~lib/rt/itcms/sweep
     local.tee $1
     i32.load offset=8
     local.tee $2
     i32.const 1
     i32.and
     if
      local.get $2
      i32.const -2
      i32.and
      local.tee $2
      i32.load offset=4
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $2
      local.get $3
      local.get $2
      i32.load offset=4
      i32.const 2
      i32.and
      i32.or
      i32.store offset=4
     else
      local.get $2
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $4
      local.get $1
      i32.load offset=4
      i32.const 3
      i32.and
      i32.eq
      if
       local.get $1
       i32.const 33564
       i32.lt_u
       if
        local.get $1
        i32.const 0
        i32.store offset=4
        local.get $1
        i32.const 0
        i32.store offset=8
       else
        local.get $1
        i32.const 20
        i32.add
        i32.const 222
        local.get $1
        i32.load offset=16
        memory.fill
        global.get $~lib/rt/itcms/total
        local.get $1
        i32.load
        i32.const -4
        i32.and
        i32.const 4
        i32.add
        i32.sub
        global.set $~lib/rt/itcms/total
        local.get $1
        i32.const 4
        i32.add
        local.tee $2
        i32.const 33564
        i32.ge_u
        if
         global.get $~lib/rt/tlsf/ROOT
         i32.eqz
         if
          call $~lib/rt/tlsf/initialize
         end
         global.get $~lib/rt/tlsf/ROOT
         local.set $3
         local.get $2
         i32.const 4
         i32.sub
         local.set $1
         local.get $2
         i32.const 15
         i32.and
         i32.const 1
         local.get $2
         select
         if (result i32)
          i32.const 1
         else
          local.get $1
          i32.load
          i32.const 1
          i32.and
         end
         if
          i32.const 0
          i32.const 336
          i32.const 575
          i32.const 3
          call $~lib/builtins/abort
          unreachable
         end
         local.get $1
         local.get $1
         i32.load
         i32.const 1
         i32.or
         i32.store
         local.get $3
         local.get $1
         call $~lib/rt/tlsf/insertBlock
        end
       end
       br $do-continue|0
      end
      local.get $1
      local.get $3
      local.get $2
      i32.const 2
      i32.and
      i32.or
      i32.store offset=8
     end
     global.get $~lib/rt/itcms/youngOnly
     if
      local.get $1
      global.set $~lib/rt/itcms/survivors
     else
      local.get $1
      global.set $~lib/rt/itcms/objects
     end
    end
    global.get $~lib/rt/itcms/sweep
    i32.const 0
    local.get $0
    i32.const 1
    i32.add
    local.tee $0
    i32.const 64
    i32.lt_u
    select
    br_if $do-loop|0
   end
   local.get $0
   i32.const 10
   i32.mul
   return
  end
  i32.const 0
  global.set $~lib/rt/itcms/visitCount
  global.get $~lib/rt/itcms/state
  if
   global.get $~lib/rt/itcms/pending
   if
    loop $do-loop|1
     global.get $~lib/rt/itcms/pending
     local.tee $0
     i32.load offset=4
     i32.const -4
     i32.and
     global.set $~lib/rt/itcms/pending
     local.get $0
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.store offset=4
     block $__inlined_func$~lib/rt/__visit_members$61
      block $invalid
       block $optional-chain/TemporaryReceiver
        block $optional-chain/Nested
         local.get $0
         i32.const 20
         i32.add
         local.tee $0
         i32.const 8
         i32.sub
         i32.load
         br_table $__inlined_func$~lib/rt/__visit_members$61 $__inlined_func$~lib/rt/__visit_members$61 $__inlined_func$~lib/rt/__visit_members$61 $optional-chain/TemporaryReceiver $optional-chain/Nested $optional-chain/TemporaryReceiver $invalid
        end
        local.get $0
        i32.load
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=4
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=8
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=12
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=16
        call $~lib/rt/itcms/__visit
        local.get $0
        i32.load offset=20
        call $~lib/rt/itcms/__visit
        br $__inlined_func$~lib/rt/__visit_members$61
       end
       local.get $0
       i32.load
       call $~lib/rt/itcms/__visit
       br $__inlined_func$~lib/rt/__visit_members$61
      end
      unreachable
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
     global.get $~lib/memory/__stack_pointer
     local.set $1
     loop $while-continue|0
      local.get $1
      i32.const 33564
      i32.lt_u
      if
       local.get $1
       i32.load
       call $~lib/rt/itcms/__visit
       local.get $1
       i32.const 4
       i32.add
       local.set $1
       br $while-continue|0
      end
     end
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
       block $__inlined_func$~lib/rt/__visit_members$65
        block $invalid0
         block $optional-chain/TemporaryReceiver1
          block $optional-chain/Nested2
           local.get $1
           i32.const 20
           i32.add
           local.tee $1
           i32.const 8
           i32.sub
           i32.load
           br_table $__inlined_func$~lib/rt/__visit_members$65 $__inlined_func$~lib/rt/__visit_members$65 $__inlined_func$~lib/rt/__visit_members$65 $optional-chain/TemporaryReceiver1 $optional-chain/Nested2 $optional-chain/TemporaryReceiver1 $invalid0
          end
          local.get $1
          i32.load
          call $~lib/rt/itcms/__visit
          local.get $1
          i32.load offset=4
          call $~lib/rt/itcms/__visit
          local.get $1
          i32.load offset=8
          call $~lib/rt/itcms/__visit
          local.get $1
          i32.load offset=12
          call $~lib/rt/itcms/__visit
          local.get $1
          i32.load offset=16
          call $~lib/rt/itcms/__visit
          local.get $1
          i32.load offset=20
          call $~lib/rt/itcms/__visit
          br $__inlined_func$~lib/rt/__visit_members$65
         end
         local.get $1
         i32.load
         call $~lib/rt/itcms/__visit
         br $__inlined_func$~lib/rt/__visit_members$65
        end
        unreachable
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
     i32.const 1
     local.get $0
     select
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
   i32.const 336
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
     i32.const 336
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
   i32.const 336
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
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 272
   i32.const 64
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
    local.set $3
    loop $do-loop|0
     local.get $3
     i32.const 1
     call $~lib/rt/itcms/step
     i32.sub
     local.set $3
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
     local.get $3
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$3 (result i32)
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
    local.set $4
    global.get $~lib/rt/tlsf/reserve
    local.tee $3
    if (result i32)
     local.get $4
     i32.const 12
     i32.add
     local.get $3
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
     local.get $4
     i32.const 4
     i32.sub
     local.tee $2
     call $~lib/rt/tlsf/searchBlock
     local.tee $3
     i32.eqz
     br_if $folding-inner0
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     call $~lib/rt/tlsf/removeBlock
     local.get $3
     i32.load
     i32.const -4
     i32.and
     local.tee $5
     local.get $4
     i32.const 12
     i32.add
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $3
      local.get $2
      call $~lib/rt/tlsf/prepareBlock
      local.get $3
      i32.const 4
      i32.add
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     i32.const 16380
     local.get $5
     local.get $5
     i32.const 16380
     i32.ge_u
     select
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $3
    i32.load
    local.set $2
    local.get $3
    local.get $4
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $2
    i32.const -4
    i32.and
    local.get $4
    i32.sub
    i32.store
    local.get $3
    local.get $4
    i32.const 4
    i32.sub
    local.get $2
    i32.const 2
    i32.and
    i32.or
    i32.store
    local.get $3
    i32.const 4
    i32.add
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
    i32.const 272
    i32.const 336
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
    local.tee $5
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
    local.set $2
    local.get $5
    local.get $2
    local.get $2
    local.get $5
    i32.lt_s
    select
    memory.grow
    i32.const 0
    i32.lt_s
    if
     local.get $2
     memory.grow
     i32.const 0
     i32.lt_s
     if
      unreachable
     end
    end
    local.get $4
    local.get $5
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
     i32.const 336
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
    i32.const 336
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
   local.get $2
   i32.const 4
   i32.add
  end
  i32.const 4
  i32.sub
  local.tee $2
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
 (func $optional-chain/nested (param $0 i32) (result i32)
  block $optional-chain|0 (result i32)
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load offset=16
  end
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
  local.tee $3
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
  block $__inlined_func$~lib/util/string/compareImpl$4 (result i32)
   local.get $0
   local.tee $2
   i32.const 7
   i32.and
   local.get $1
   i32.const 7
   i32.and
   i32.or
   i32.eqz
   local.get $3
   local.tee $0
   i32.const 4
   i32.ge_u
   i32.and
   if
    loop $do-loop|0
     local.get $2
     i64.load
     local.get $1
     i64.load
     i64.eq
     if
      local.get $2
      i32.const 8
      i32.add
      local.set $2
      local.get $1
      i32.const 8
      i32.add
      local.set $1
      local.get $0
      i32.const 4
      i32.sub
      local.tee $0
      i32.const 4
      i32.ge_u
      br_if $do-loop|0
     end
    end
   end
   loop $while-continue|1
    local.get $0
    local.tee $3
    i32.const 1
    i32.sub
    local.set $0
    local.get $3
    if
     local.get $2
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
      br $__inlined_func$~lib/util/string/compareImpl$4
     end
     local.get $2
     i32.const 2
     i32.add
     local.set $2
     local.get $1
     i32.const 2
     i32.add
     local.set $1
     br $while-continue|1
    end
   end
   i32.const 0
  end
  i32.eqz
 )
 (func $optional-chain/nestedChains (param $0 i32) (param $1 i32) (result i32)
  block $optional-chain|0 (result i32)
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   local.tee $0
   block $optional-chain|1 (result i32)
    local.get $1
    local.get $1
    i32.eqz
    br_if $optional-chain|1
    i32.load offset=4
    local.tee $1
    local.get $1
    i32.eqz
    br_if $optional-chain|1
    i32.load offset=8
   end
   i32.eqz
   i32.store8 offset=24
   local.get $0
   i32.load offset=12
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load offset=20
  end
 )
 (func $~lib/string/String#concat (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $2
  i32.const 2
  i32.add
  local.tee $1
  i32.eqz
  if
   i32.const 592
   return
  end
  local.get $1
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  local.get $2
  memory.copy
  local.get $1
  local.get $2
  i32.add
  i32.const 624
  i32.load16_u align=1
  i32.store16 align=1
  local.get $1
 )
 (func $optional-chain/temporaryMethodReceiver (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  block $optional-chain|0 (result i32)
   block $__inlined_func$optional-chain/foo$111 (result i32)
    global.get $optional-chain/fooCalls
    i32.const 1
    i32.add
    global.set $optional-chain/fooCalls
    i32.const 0
    local.get $0
    br_if $__inlined_func$optional-chain/foo$111
    drop
    i32.const 4
    i32.const 5
    call $~lib/rt/itcms/__new
    local.tee $0
    i32.const 688
    i32.store
    local.get $0
    i32.const 688
    call $~lib/rt/itcms/__link
    local.get $0
   end
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i64.const 0
   i64.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 796
   i32.lt_s
   if
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store offset=4 align=1
   global.get $optional-chain/methodArgumentCalls
   i32.const 1
   i32.add
   global.set $optional-chain/methodArgumentCalls
   loop $while-continue|0
    i32.const 1
    global.get $~lib/rt/itcms/youngOnly
    global.get $~lib/rt/itcms/state
    select
    if
     i32.const 0
     call $~lib/rt/itcms/step
     drop
     br $while-continue|0
    end
   end
   loop $do-loop|1
    i32.const 0
    call $~lib/rt/itcms/step
    drop
    global.get $~lib/rt/itcms/state
    br_if $do-loop|1
   end
   global.get $~lib/rt/itcms/total
   i64.extend_i32_u
   i64.const 200
   i64.mul
   i64.const 100
   i64.div_u
   i32.wrap_i64
   i32.const 1024
   i32.add
   global.set $~lib/rt/itcms/threshold
   global.get $~lib/memory/__stack_pointer
   i32.const 624
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i64.const 0
   i64.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 796
   i32.lt_s
   if
    unreachable
   end
   loop $while-continue|00
    i32.const 1
    global.get $~lib/rt/itcms/youngOnly
    global.get $~lib/rt/itcms/state
    select
    if
     i32.const 0
     call $~lib/rt/itcms/step
     drop
     br $while-continue|00
    end
   end
   loop $do-loop|11
    i32.const 0
    call $~lib/rt/itcms/step
    drop
    global.get $~lib/rt/itcms/state
    br_if $do-loop|11
   end
   global.get $~lib/rt/itcms/total
   i64.extend_i32_u
   i64.const 200
   i64.mul
   i64.const 100
   i64.div_u
   i32.wrap_i64
   i32.const 1024
   i32.add
   global.set $~lib/rt/itcms/threshold
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load
   local.tee $0
   i32.store offset=4 align=1
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const -2
   i32.and
   local.tee $2
   i32.const 2
   i32.add
   local.tee $1
   if (result i32)
    local.get $1
    i32.const 2
    call $~lib/rt/itcms/__new
    local.tee $1
    local.get $0
    local.get $2
    memory.copy
    local.get $1
    local.get $2
    i32.add
    i32.const 624
    i32.load16_u align=1
    i32.store16 align=1
    local.get $1
   else
    i32.const 592
   end
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
  end
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  memory.size
  i32.const 16
  i32.shl
  i32.const 33564
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/a
  block $optional-chain|00 (result i32)
   global.get $optional-chain/a
   local.tee $1
   local.get $1
   i32.eqz
   br_if $optional-chain|00
   i32.load
  end
  if
   i32.const 0
   i32.const 400
   i32.const 79
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $optional-chain/nested
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 80
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  call $optional-chain/nested
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 81
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  local.tee $1
  call $optional-chain/Nested#constructor@new
  local.tee $2
  i32.store
  local.get $1
  local.get $2
  call $~lib/rt/itcms/__link
  block $optional-chain|01 (result i32)
   global.get $optional-chain/a
   local.tee $1
   local.get $1
   i32.eqz
   br_if $optional-chain|01
   i32.load
  end
  global.get $optional-chain/a
  i32.load
  i32.ne
  if
   i32.const 0
   i32.const 400
   i32.const 84
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  call $optional-chain/nested
  i32.const 32
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 85
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 796
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  global.set $optional-chain/stackBeforeCollectedChain
  global.get $optional-chain/a
  local.tee $1
  i32.const 0
  i32.store
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  loop $for-loop|0
   local.get $0
   i32.const 32
   i32.lt_s
   if
    block $optional-chain|1 (result i32)
     global.get $~lib/memory/__stack_pointer
     global.get $optional-chain/a
     local.tee $1
     local.get $1
     i32.eqz
     br_if $optional-chain|1
     local.tee $1
     i32.store align=1
     loop $while-continue|0
      i32.const 1
      global.get $~lib/rt/itcms/youngOnly
      global.get $~lib/rt/itcms/state
      select
      if
       i32.const 0
       call $~lib/rt/itcms/step
       drop
       br $while-continue|0
      end
     end
     loop $do-loop|1
      i32.const 0
      call $~lib/rt/itcms/step
      drop
      global.get $~lib/rt/itcms/state
      br_if $do-loop|1
     end
     global.get $~lib/rt/itcms/total
     i64.extend_i32_u
     i64.const 200
     i64.mul
     i64.const 100
     i64.div_u
     i32.wrap_i64
     i32.const 1024
     i32.add
     global.set $~lib/rt/itcms/threshold
     local.get $1
     i32.load
     local.tee $1
     local.get $1
     i32.eqz
     br_if $optional-chain|1
     i32.load offset=16
    end
    i32.const 0
    call $~lib/string/String.__eq
    i32.eqz
    if
     i32.const 0
     i32.const 400
     i32.const 90
     i32.const 3
     call $~lib/builtins/abort
     unreachable
    end
    global.get $~lib/memory/__stack_pointer
    global.get $optional-chain/stackBeforeCollectedChain
    i32.ne
    if
     i32.const 0
     i32.const 400
     i32.const 91
     i32.const 3
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.const 1
    i32.add
    local.set $0
    br $for-loop|0
   end
  end
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/chainReceiver
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/x
  global.get $optional-chain/chainReceiver
  local.tee $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=12
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  local.tee $0
  global.get $optional-chain/chainReceiver
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  i32.const 0
  call $optional-chain/nestedChains
  i32.const 240
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
   i32.const 0
   i32.ne
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 98
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/x
  local.tee $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=4
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 240
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
   i32.const 0
   i32.ne
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 100
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/x
  i32.load offset=4
  local.tee $0
  i32.eqz
  if
   i32.const 464
   i32.const 400
   i32.const 101
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 240
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
  else
   i32.const 1
  end
  if
   i32.const 0
   i32.const 400
   i32.const 102
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/chainReceiver
  local.tee $0
  i32.const 0
  i32.store offset=12
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 104
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $optional-chain|2 (result i32)
   global.get $~lib/memory/__stack_pointer
   global.get $optional-chain/receiver
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|2
   i32.load offset=16
   local.tee $0
   i32.store align=1
   i32.const 624
   global.set $optional-chain/suffix
   local.get $0
   call $~lib/string/String#concat
  end
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 108
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/suffix
  i32.const 592
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 109
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  global.set $optional-chain/receiver
  block $optional-chain|3 (result i32)
   global.get $~lib/memory/__stack_pointer
   global.get $optional-chain/receiver
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|3
   i32.load offset=16
   local.tee $0
   i32.store align=1
   i32.const 624
   global.set $optional-chain/suffix
   local.get $0
   call $~lib/string/String#concat
  end
  i32.const 656
  call $~lib/string/String.__eq
  i32.eqz
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  if
   i32.const 0
   i32.const 400
   i32.const 111
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/suffix
  i32.const 624
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 112
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $optional-chain|02 (result i32)
   global.get $optional-chain/fooCalls
   i32.const 1
   i32.add
   global.set $optional-chain/fooCalls
   i32.const 4
   i32.const 5
   call $~lib/rt/itcms/__new
   local.tee $0
   i32.const 688
   i32.store
   local.get $0
   i32.const 688
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|02
   drop
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 796
   i32.lt_s
   if
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   loop $while-continue|03
    i32.const 1
    global.get $~lib/rt/itcms/youngOnly
    global.get $~lib/rt/itcms/state
    select
    if
     i32.const 0
     call $~lib/rt/itcms/step
     drop
     br $while-continue|03
    end
   end
   loop $do-loop|14
    i32.const 0
    call $~lib/rt/itcms/step
    drop
    global.get $~lib/rt/itcms/state
    br_if $do-loop|14
   end
   global.get $~lib/rt/itcms/total
   i64.extend_i32_u
   i64.const 200
   i64.mul
   i64.const 100
   i64.div_u
   i32.wrap_i64
   i32.const 1024
   i32.add
   global.set $~lib/rt/itcms/threshold
   local.get $0
   i32.load
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
  end
  i32.const 688
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 114
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 400
   i32.const 115
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $optional-chain/temporaryMethodReceiver
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 116
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 400
   i32.const 117
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/methodArgumentCalls
  if
   i32.const 0
   i32.const 400
   i32.const 118
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $optional-chain/temporaryMethodReceiver
  i32.const 736
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 400
   i32.const 119
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 400
   i32.const 120
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/methodArgumentCalls
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 400
   i32.const 121
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $optional-chain/Nested#constructor@new (result i32)
  (local $0 i32)
  i32.const 25
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 32
  i32.store offset=16
  local.get $0
  i32.const 32
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 240
  i32.store offset=20
  local.get $0
  i32.const 240
  call $~lib/rt/itcms/__link
  local.get $0
 )
)
