(module
 (type $0 (func (param i32)))
 (type $1 (func))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32) (result i32)))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i64)))
 (type $6 (func (param i32 i32 i32)))
 (type $7 (func (param i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $class-overloading/which (mut i32) (i32.const 32))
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
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $class-overloading/a (mut i32) (i32.const 0))
 (global $class-overloading/c (mut i32) (i32.const 0))
 (global $class-overloading/ia (mut i32) (i32.const 0))
 (global $class-overloading/ic (mut i32) (i32.const 0))
 (global $class-overloading/b2 (mut i32) (i32.const 0))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33508))
 (global $~started (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02")
 (data $1 (i32.const 44) "<")
 (data $1.1 (i32.const 56) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $2.1 (i32.const 120) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $3 (i32.const 172) "<")
 (data $3.1 (i32.const 184) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $4 (i32.const 236) "<")
 (data $4.1 (i32.const 248) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $5 (i32.const 300) ",")
 (data $5.1 (i32.const 312) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $6 (i32.const 348) "\1c")
 (data $6.1 (i32.const 360) "\02\00\00\00\02\00\00\00A")
 (data $7 (i32.const 380) "\1c")
 (data $7.1 (i32.const 392) "\02\00\00\00\02\00\00\00B")
 (data $8 (i32.const 412) "<")
 (data $8.1 (i32.const 424) "\02\00\00\00(\00\00\00c\00l\00a\00s\00s\00-\00o\00v\00e\00r\00l\00o\00a\00d\00i\00n\00g\00.\00t\00s\00\00\00\00\00\1c")
 (data $9.1 (i32.const 488) "\02\00\00\00\02\00\00\00C")
 (data $10 (i32.const 508) "\1c")
 (data $10.1 (i32.const 520) "\02\00\00\00\02\00\00\00F")
 (data $11 (i32.const 540) "\1c")
 (data $11.1 (i32.const 552) "\02\00\00\00\04\00\00\00I\00B")
 (data $12 (i32.const 572) "\1c")
 (data $12.1 (i32.const 584) "\02\00\00\00\04\00\00\00I\00C")
 (data $13 (i32.const 604) "<")
 (data $13.1 (i32.const 616) "\02\00\00\00\1e\00\00\00n\00o\00t\00 \00i\00m\00p\00l\00e\00m\00e\00n\00t\00e\00d")
 (data $14 (i32.const 672) "\10\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 ")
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
   i32.const 192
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
   i32.const 192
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
   i32.const 192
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
   i32.const 192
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
   i32.const 192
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
    i32.const 192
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
   i32.const 192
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
   i32.const 192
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
   i32.const 192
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
    i32.const 192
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
     i32.const 192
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
     i32.const 192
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
  i32.const 33520
  i32.const 0
  i32.store
  i32.const 35088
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
    i32.const 33520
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
      i32.const 33520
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
  i32.const 33520
  i32.const 35092
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33520
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  global.get $class-overloading/which
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-overloading/a
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-overloading/c
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-overloading/ia
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-overloading/ic
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $class-overloading/b2
  local.tee $0
  if
   local.get $0
   return_call $~lib/rt/itcms/__visit
  end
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
   i32.const 33508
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
     i32.const 672
     i32.load
     i32.gt_u
     if
      i32.const 256
      i32.const 320
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 676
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
 (func $~lib/rt/tlsf/searchBlock (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  i32.load offset=4
  i32.const -2
  i32.and
  local.tee $1
  if (result i32)
   local.get $0
   local.get $1
   i32.ctz
   i32.const 2
   i32.shl
   i32.add
   i32.load offset=96
  else
   local.get $0
   i32.load
   i32.const -2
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
     i32.const 192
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
   i32.const 192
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
 (func $~lib/rt/itcms/__new (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$2
    i32.const 2048
    local.set $1
    loop $do-loop|0
     local.get $1
     block $__inlined_func$~lib/rt/itcms/step$23 (result i32)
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
        br $__inlined_func$~lib/rt/itcms/step$23
       end
       global.get $~lib/rt/itcms/white
       global.get $~lib/rt/itcms/white
       i32.eqz
       global.get $~lib/rt/itcms/youngOnly
       select
       local.set $5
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
          local.get $5
          local.get $2
          i32.load offset=4
          i32.const 3
          i32.and
          i32.eq
          if
           local.get $2
           i32.const 33508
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
            i32.const 33508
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
              i32.const 192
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
       br $__inlined_func$~lib/rt/itcms/step$23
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
         local.get $1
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
        call $~lib/rt/itcms/visitRoots
        global.get $~lib/rt/itcms/pending
        i32.eqz
        if
         global.get $~lib/memory/__stack_pointer
         local.set $1
         loop $while-continue|0
          local.get $1
          i32.const 33508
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
           local.get $1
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
       call $~lib/rt/itcms/visitRoots
      end
      global.get $~lib/rt/itcms/visitCount
     end
     i32.sub
     local.set $1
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
   global.get $~lib/rt/tlsf/reserve
   local.tee $1
   if (result i32)
    local.get $1
    i32.load
    i32.const -4
    i32.and
    i32.const 44
    i32.lt_u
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
    call $~lib/rt/tlsf/searchBlock
    local.tee $1
    i32.eqz
    if
     global.get $~lib/rt/tlsf/ROOT
     i32.eqz
     if
      call $~lib/rt/tlsf/initialize
     end
     global.get $~lib/rt/tlsf/ROOT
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
      local.get $2
      call $~lib/rt/tlsf/searchBlock
      local.set $1
     end
     local.get $1
     i32.eqz
     if
      i32.const 4
      local.get $2
      i32.load offset=1568
      memory.size
      local.tee $1
      i32.const 16
      i32.shl
      i32.const 4
      i32.sub
      i32.ne
      i32.shl
      i32.const 65563
      i32.add
      i32.const -65536
      i32.and
      i32.const 16
      i32.shr_u
      local.set $3
      local.get $1
      local.get $3
      local.get $1
      local.get $3
      i32.gt_s
      select
      memory.grow
      i32.const 0
      i32.lt_s
      if
       local.get $3
       memory.grow
       i32.const 0
       i32.lt_s
       if
        unreachable
       end
      end
      local.get $2
      local.get $1
      i32.const 16
      i32.shl
      memory.size
      i64.extend_i32_s
      i64.const 16
      i64.shl
      call $~lib/rt/tlsf/addMemory
      local.get $2
      call $~lib/rt/tlsf/searchBlock
      local.tee $1
      i32.eqz
      if
       i32.const 0
       i32.const 192
       i32.const 515
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
     end
     local.get $1
     i32.load
     i32.const -4
     i32.and
     i32.const 28
     i32.lt_u
     if
      i32.const 0
      i32.const 192
      i32.const 517
      i32.const 14
      call $~lib/builtins/abort
      unreachable
     end
     local.get $2
     local.get $1
     call $~lib/rt/tlsf/removeBlock
     local.get $2
     local.get $1
     i32.const 28
     call $~lib/rt/tlsf/prepareBlock
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
    end
    global.get $~lib/rt/tlsf/ROOT
    local.get $1
    call $~lib/rt/tlsf/removeBlock
    local.get $1
    i32.load
    i32.const -4
    i32.and
    local.tee $2
    i32.const 44
    i32.lt_u
    if
     global.get $~lib/rt/tlsf/ROOT
     local.get $1
     i32.const 28
     call $~lib/rt/tlsf/prepareBlock
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
    end
    global.get $~lib/rt/tlsf/ROOT
    local.get $1
    i32.const 16380
    local.get $2
    local.get $2
    i32.const 16380
    i32.ge_u
    select
    call $~lib/rt/tlsf/prepareBlock
   end
   local.get $1
   i32.load
   local.set $2
   local.get $1
   i32.const 32
   i32.add
   global.set $~lib/rt/tlsf/reserve
   global.get $~lib/rt/tlsf/reserve
   local.get $2
   i32.const -4
   i32.and
   i32.const 32
   i32.sub
   i32.store
   local.get $1
   local.get $2
   i32.const 2
   i32.and
   i32.const 28
   i32.or
   i32.store
  end
  local.get $1
  local.get $0
  i32.store offset=12
  local.get $1
  i32.const 0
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
  local.tee $0
  i32.const 0
  i32.const 0
  memory.fill
  local.get $0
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
 (func $class-overloading/A#a<i32>@override (param $0 i32)
  block $default
   block $case2
    block $case1
     block $case0
      local.get $0
      i32.const 8
      i32.sub
      i32.load
      local.tee $0
      i32.const 5
      i32.eq
      local.get $0
      i32.const 7
      i32.eq
      i32.or
      br_if $case0
      block $tablify|0
       local.get $0
       i32.const 6
       i32.sub
       br_table $case1 $tablify|0 $case0 $case2 $tablify|0
      end
      br $default
     end
     i32.const 400
     global.set $class-overloading/which
     return
    end
    i32.const 400
    global.set $class-overloading/which
    i32.const 496
    global.set $class-overloading/which
    return
   end
   i32.const 528
   global.set $class-overloading/which
   return
  end
  i32.const 368
  global.set $class-overloading/which
 )
 (func $class-overloading/A#b@override (param $0 i32)
  block $default
   block $case2
    block $case1
     block $case0
      local.get $0
      i32.const 8
      i32.sub
      i32.load
      local.tee $0
      i32.const 5
      i32.eq
      local.get $0
      i32.const 7
      i32.eq
      i32.or
      br_if $case0
      block $tablify|0
       local.get $0
       i32.const 6
       i32.sub
       br_table $case1 $tablify|0 $case0 $case2 $tablify|0
      end
      br $default
     end
     i32.const 400
     global.set $class-overloading/which
     return
    end
    i32.const 496
    global.set $class-overloading/which
    return
   end
   i32.const 528
   global.set $class-overloading/which
   return
  end
  i32.const 368
  global.set $class-overloading/which
 )
 (func $~lib/rt/__visit_members (param $0 i32)
  block $invalid
   block $class-overloading/A1
    block $~lib/arraybuffer/ArrayBufferView
     local.get $0
     i32.const 8
     i32.sub
     i32.load
     br_table $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $~lib/arraybuffer/ArrayBufferView $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $class-overloading/A1 $invalid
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
  global.get $~started
  i32.eqz
  if
   i32.const 1
   global.set $~started
   memory.size
   i32.const 16
   i32.shl
   i32.const 33508
   i32.sub
   i32.const 1
   i32.shr_u
   global.set $~lib/rt/itcms/threshold
   i32.const 5
   call $~lib/rt/itcms/__new
   global.set $class-overloading/a
   global.get $class-overloading/a
   call $class-overloading/A#a<i32>@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 46
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 49
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 52
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 55
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 6
   call $~lib/rt/itcms/__new
   global.set $class-overloading/c
   i32.const 32
   global.set $class-overloading/which
   i32.const 400
   global.set $class-overloading/which
   i32.const 496
   global.set $class-overloading/which
   i32.const 496
   i32.const 496
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 83
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   i32.const 496
   global.set $class-overloading/which
   i32.const 496
   i32.const 496
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 86
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   i32.const 496
   global.set $class-overloading/which
   i32.const 496
   i32.const 496
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 89
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 496
   global.set $class-overloading/which
   i32.const 496
   i32.const 496
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 91
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 7
   call $~lib/rt/itcms/__new
   global.set $class-overloading/a
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#a<i32>@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 101
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 104
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 107
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 109
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 8
   call $~lib/rt/itcms/__new
   global.set $class-overloading/a
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#a<i32>@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 119
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 122
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 125
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 400
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 127
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 9
   call $~lib/rt/itcms/__new
   global.set $class-overloading/a
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#a<i32>@override
   global.get $class-overloading/which
   i32.const 528
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 153
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 528
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 156
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 528
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 159
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   global.set $class-overloading/which
   global.get $class-overloading/a
   call $class-overloading/A#b@override
   global.get $class-overloading/which
   i32.const 528
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 162
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 10
   call $~lib/rt/itcms/__new
   global.set $class-overloading/ia
   i32.const 32
   global.set $class-overloading/which
   block $__inlined_func$class-overloading/IA#foo@override$15
    block $case1
     global.get $class-overloading/ia
     i32.const 8
     i32.sub
     i32.load
     local.tee $0
     i32.const 10
     i32.ne
     if
      local.get $0
      i32.const 11
      i32.eq
      br_if $case1
      unreachable
     end
     i32.const 560
     global.set $class-overloading/which
     br $__inlined_func$class-overloading/IA#foo@override$15
    end
    i32.const 592
    global.set $class-overloading/which
   end
   global.get $class-overloading/which
   i32.const 560
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 178
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 11
   call $~lib/rt/itcms/__new
   global.set $class-overloading/ic
   i32.const 32
   global.set $class-overloading/which
   block $__inlined_func$class-overloading/IA#foo@override$17
    block $case10
     global.get $class-overloading/ic
     i32.const 8
     i32.sub
     i32.load
     local.tee $0
     i32.const 10
     i32.ne
     if
      local.get $0
      i32.const 11
      i32.eq
      br_if $case10
      unreachable
     end
     i32.const 560
     global.set $class-overloading/which
     br $__inlined_func$class-overloading/IA#foo@override$17
    end
    i32.const 592
    global.set $class-overloading/which
   end
   global.get $class-overloading/which
   i32.const 592
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 432
    i32.const 192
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
   i32.const 740
   i32.lt_s
   if
    unreachable
   end
   i32.const 13
   call $~lib/rt/itcms/__new
   global.set $class-overloading/b2
   global.get $~lib/memory/__stack_pointer
   global.get $class-overloading/b2
   i32.store align=1
   block $__inlined_func$class-overloading/A2#foo@override$20 (result i32)
    global.get $class-overloading/b2
    i32.const 8
    i32.sub
    i32.load
    i32.const 13
    i32.eq
    if
     i32.const 14
     call $~lib/rt/itcms/__new
     i32.const 8
     i32.sub
     i32.load
     i32.const 14
     i32.eq
     if (result i32)
      i32.const 3
     else
      i32.const 624
      i32.const 432
      i32.const 201
      i32.const 5
      call $~lib/builtins/abort
      unreachable
     end
     br $__inlined_func$class-overloading/A2#foo@override$20
    end
    i32.const 624
    i32.const 432
    i32.const 213
    i32.const 5
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 3
   i32.ne
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
   if
    i32.const 0
    i32.const 432
    i32.const 224
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
  end
 )
)
