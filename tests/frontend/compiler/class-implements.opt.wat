(module
 (type $0 (func (param i32 i32)))
 (type $1 (func))
 (type $2 (func (param i32)))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32) (result i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32 i32 i64)))
 (type $7 (func (param i32 i32 i32)))
 (type $8 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $class-implements/a (mut i32) (i32.const 0))
 (global $class-implements/c (mut i32) (i32.const 0))
 (global $class-implements/d (mut i32) (i32.const 0))
 (global $class-implements/e (mut i32) (i32.const 0))
 (global $class-implements/f (mut i32) (i32.const 0))
 (global $class-implements/g (mut i32) (i32.const 0))
 (global $class-implements/h (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "<")
 (data $0.1 (i32.const 24) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $1.1 (i32.const 88) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $2 (i32.const 140) "<")
 (data $2.1 (i32.const 152) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $3 (i32.const 204) "<")
 (data $3.1 (i32.const 216) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $4 (i32.const 268) ",")
 (data $4.1 (i32.const 280) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $5 (i32.const 316) "<")
 (data $5.1 (i32.const 328) "\02\00\00\00&\00\00\00c\00l\00a\00s\00s\00-\00i\00m\00p\00l\00e\00m\00e\00n\00t\00s\00.\00t\00s")
 (data $6 (i32.const 384) "\15\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 ")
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
   i32.const 160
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
   i32.const 160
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
   i32.const 160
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
   i32.const 160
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
   i32.const 160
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
    i32.const 160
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
   i32.const 160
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
   i32.const 160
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
   i32.const 160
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
    i32.const 160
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
     i32.const 160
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
     i32.const 160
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
  i32.const 33248
  i32.const 0
  i32.store
  i32.const 34816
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
    i32.const 33248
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
      i32.const 33248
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
  i32.const 33248
  i32.const 34820
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33248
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
   i32.const 33240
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
     i32.const 384
     i32.load
     i32.gt_u
     if
      i32.const 224
      i32.const 288
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 388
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
   i32.const 160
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
     i32.const 160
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
   i32.const 160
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
   i32.const 32
   i32.const 96
   i32.const 255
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
     block $__inlined_func$~lib/rt/itcms/step$46 (result i32)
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
        br $__inlined_func$~lib/rt/itcms/step$46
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
           i32.const 33240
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
            i32.const 33240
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
              i32.const 160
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
       br $__inlined_func$~lib/rt/itcms/step$46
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
         global.get $~lib/rt/itcms/youngCycles
         i32.const 3
         i32.lt_s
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
    i32.const 32
    i32.const 160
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
     i32.const 160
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
    i32.const 160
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
 (func $class-implements/I2#get:foo@override (param $0 i32) (result i32)
  block $folding-inner0
   block $default
    block $case3
     local.get $0
     i32.const 8
     i32.sub
     i32.load
     i32.const 11
     i32.sub
     br_table $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $case3 $case3 $default
    end
    local.get $0
    i32.load offset=4
    return
   end
   unreachable
  end
  local.get $0
  i32.load
 )
 (func $class-implements/I2#set:foo@override (param $0 i32) (param $1 i32)
  block $folding-inner0
   block $default
    block $case5
     block $case3
      local.get $0
      i32.const 8
      i32.sub
      i32.load
      i32.const 11
      i32.sub
      br_table $folding-inner0 $folding-inner0 $folding-inner0 $case5 $case3 $case3 $default
     end
     local.get $0
     local.get $1
     i32.store offset=4
     return
    end
    local.get $0
    local.get $1
    i32.store
    return
   end
   unreachable
  end
  local.get $0
  local.get $1
  i32.store
 )
 (func $class-implements/B2#get:foo@override (param $0 i32) (result i32)
  (local $1 i32)
  block $default
   block $case1
    local.get $0
    i32.const 8
    i32.sub
    i32.load
    local.tee $1
    i32.const 15
    i32.ne
    if
     local.get $1
     i32.const 16
     i32.eq
     br_if $case1
     br $default
    end
    local.get $0
    i32.load offset=4
    return
   end
   local.get $0
   i32.load offset=4
   return
  end
  local.get $0
  i32.load
 )
 (func $class-implements/I4#set:i@override (param $0 i32) (param $1 i32)
  (local $2 i32)
  block $case1
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $2
   i32.const 19
   i32.ne
   if
    local.get $2
    i32.const 20
    i32.eq
    br_if $case1
    unreachable
   end
   local.get $0
   local.get $1
   i32.store
   return
  end
  local.get $0
  local.get $1
  i32.store
 )
 (func $~lib/rt/__visit_globals
  (local $0 i32)
  global.get $class-implements/a
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/c
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/d
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/e
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/f
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/g
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-implements/h
  local.tee $0
  if
   local.get $0
   return_call $~lib/rt/itcms/__visit
  end
 )
 (func $~lib/rt/__visit_members (param $0 i32)
  block $invalid
   block $class-implements/D2
    block $~lib/arraybuffer/ArrayBufferView
     local.get $0
     i32.const 8
     i32.sub
     i32.load
     br_table $class-implements/D2 $class-implements/D2 $class-implements/D2 $~lib/arraybuffer/ArrayBufferView $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $class-implements/D2 $invalid
    end
    local.get $0
    i32.load
    return_call $~lib/rt/itcms/__visit
   end
   return
  end
  unreachable
 )
 (func $~start
  (local $0 i32)
  memory.size
  i32.const 16
  i32.shl
  i32.const 33240
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 0
  i32.const 4
  call $~lib/rt/itcms/__new
  global.set $class-implements/a
  i32.const 0
  i32.const 5
  call $~lib/rt/itcms/__new
  global.set $class-implements/c
  i32.const 0
  i32.const 7
  call $~lib/rt/itcms/__new
  global.set $class-implements/d
  global.get $class-implements/d
  i32.const 8
  i32.sub
  i32.load
  i32.const 9
  i32.eq
  if
   i32.const 0
   i32.const 336
   i32.const 40
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 8
  call $~lib/rt/itcms/__new
  global.set $class-implements/e
  global.get $class-implements/e
  i32.const 8
  i32.sub
  i32.load
  i32.const 9
  i32.eq
  if
   i32.const 0
   i32.const 336
   i32.const 45
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 9
  call $~lib/rt/itcms/__new
  global.set $class-implements/f
  i32.const 0
  i32.const 9
  call $~lib/rt/itcms/__new
  global.set $class-implements/g
  global.get $class-implements/g
  i32.const 8
  i32.sub
  i32.load
  i32.const 9
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 57
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 9
  call $~lib/rt/itcms/__new
  global.set $class-implements/h
  block $__inlined_func$class-implements/I#foo@override$17 (result i32)
   block $case3
    block $case2
     block $case1
      block $case0
       block $tablify|0
        global.get $class-implements/h
        i32.const 8
        i32.sub
        i32.load
        local.tee $0
        i32.const 4
        i32.sub
        br_table $case1 $case2 $tablify|0 $tablify|0 $tablify|0 $case0 $tablify|0
       end
       local.get $0
       i32.const 7
       i32.eq
       local.get $0
       i32.const 8
       i32.eq
       i32.or
       br_if $case3
       unreachable
      end
      i32.const 4
      br $__inlined_func$class-implements/I#foo@override$17
     end
     i32.const 1
     br $__inlined_func$class-implements/I#foo@override$17
    end
    i32.const 2
    br $__inlined_func$class-implements/I#foo@override$17
   end
   i32.const 3
  end
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 60
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$class-implements/J#foo@override$19 (result i32)
   block $case20
    block $case11
     i32.const 0
     i32.const 10
     call $~lib/rt/itcms/__new
     i32.const 8
     i32.sub
     i32.load
     local.tee $0
     i32.const 9
     i32.ne
     if
      local.get $0
      i32.const 7
      i32.eq
      local.get $0
      i32.const 8
      i32.eq
      i32.or
      br_if $case11
      local.get $0
      i32.const 10
      i32.eq
      br_if $case20
      unreachable
     end
     i32.const 4
     br $__inlined_func$class-implements/J#foo@override$19
    end
    i32.const 3
    br $__inlined_func$class-implements/J#foo@override$19
   end
   i32.const 1
  end
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 68
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 11
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $0
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 115
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 116
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 2
  call $class-implements/I2#set:foo@override
  local.get $0
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 118
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 119
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 12
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $0
  i32.const 5
  i32.store
  local.get $0
  i32.load
  i32.const 5
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 123
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 5
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 124
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 6
  call $class-implements/I2#set:foo@override
  local.get $0
  i32.load
  i32.const 6
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 126
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 6
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 127
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 13
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $0
  i32.const 7
  i32.store
  local.get $0
  i32.load
  i32.const 7
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 131
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 7
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 132
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 8
  call $class-implements/I2#set:foo@override
  local.get $0
  i32.load
  i32.const 8
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 134
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 8
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 135
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 14
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  local.get $0
  call $class-implements/B2#get:foo@override
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 139
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 140
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 4
  call $class-implements/I2#set:foo@override
  local.get $0
  call $class-implements/B2#get:foo@override
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 142
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 143
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 8
  i32.const 15
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  local.get $0
  i32.const 9
  i32.store offset=4
  local.get $0
  i32.load offset=4
  i32.const 9
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 147
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 9
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 148
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 10
  call $class-implements/I2#set:foo@override
  local.get $0
  i32.load offset=4
  i32.const 10
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 150
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 10
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 151
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 8
  i32.const 16
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  local.get $0
  i32.const 11
  i32.store offset=4
  local.get $0
  i32.load offset=4
  i32.const 11
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 155
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 11
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 156
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 12
  call $class-implements/I2#set:foo@override
  local.get $0
  i32.load offset=4
  i32.const 12
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 158
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $class-implements/I2#get:foo@override
  i32.const 12
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 159
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 17
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 42
  i32.store
  local.get $0
  i32.const 18
  i32.const 17
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 42
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 176
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 18
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 7
  i32.store
  local.get $0
  i32.const 18
  i32.const 17
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 7
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 178
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 19
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $0
  i32.const 20
  i32.const 19
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 199
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 2
  call $class-implements/I4#set:i@override
  local.get $0
  i32.const 20
  i32.const 19
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 201
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 20
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  local.get $0
  i32.const 20
  i32.const 19
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 203
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 4
  call $class-implements/I4#set:i@override
  local.get $0
  i32.const 20
  i32.const 19
  call $byn$mgfn-shared$class-implements/I3#get:i@override
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 336
   i32.const 205
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $byn$mgfn-shared$class-implements/I3#get:i@override (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  block $case1
   local.get $2
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $3
   i32.ne
   if
    local.get $1
    local.get $3
    i32.eq
    br_if $case1
    unreachable
   end
   local.get $0
   i32.load
   return
  end
  local.get $0
  i32.load
 )
)
