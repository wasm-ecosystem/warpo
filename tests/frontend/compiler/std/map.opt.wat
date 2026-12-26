(module
 (type $0 (func (param i32 i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32 i32 i32)))
 (type $3 (func (param i32 i32 i32) (result i32)))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i64) (result i32)))
 (type $6 (func))
 (type $7 (func (param i32 i32 i32 i32)))
 (type $8 (func (param i32 i32 i64)))
 (type $9 (func (result i32)))
 (type $10 (func (param i32) (result i32)))
 (type $11 (func (param i32 i64 i32) (result i32)))
 (type $12 (func (param i32 i64 i32)))
 (type $13 (func (param i32 i64)))
 (type $14 (func (param i32 f32) (result i32)))
 (type $15 (func (param i32 f64) (result i32)))
 (type $16 (func (param i64) (result i32)))
 (type $17 (func (param i32 f32 i32) (result i32)))
 (type $18 (func (param i32 f32 i32)))
 (type $19 (func (param i32 f32)))
 (type $20 (func (param f64) (result i32)))
 (type $21 (func (param i32 f64 i32) (result i32)))
 (type $22 (func (param i32 f64 i32)))
 (type $23 (func (param i32 f64)))
 (type $24 (func (param i32 i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33716))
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
 (memory $0 1)
 (data $0 (i32.const 12) ",")
 (data $0.1 (i32.const 24) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00<")
 (data $1.1 (i32.const 72) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s")
 (data $2 (i32.const 124) "<")
 (data $2.1 (i32.const 136) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $3.1 (i32.const 200) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $6 (i32.const 316) "<")
 (data $6.1 (i32.const 328) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $7 (i32.const 380) ",")
 (data $7.1 (i32.const 392) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $9 (i32.const 460) "<")
 (data $9.1 (i32.const 472) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $10 (i32.const 524) ",")
 (data $10.1 (i32.const 536) "\02\00\00\00\14\00\00\00s\00t\00d\00/\00m\00a\00p\00.\00t\00s")
 (data $11 (i32.const 572) "<")
 (data $11.1 (i32.const 584) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00s\00t\00a\00t\00i\00c\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $12 (i32.const 636) "<")
 (data $12.1 (i32.const 648) "\02\00\00\00$\00\00\00K\00e\00y\00 \00d\00o\00e\00s\00 \00n\00o\00t\00 \00e\00x\00i\00s\00t")
 (data $13 (i32.const 700) ",")
 (data $13.1 (i32.const 712) "\02\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s")
 (data $14 (i32.const 748) ",")
 (data $14.1 (i32.const 760) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $15 (i32.const 800) "$\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\10\89\10")
 (data $15.1 (i32.const 832) "$\t\00\00B\08\00\00\02\t\00\00P\88\10\00\10\t\12\00\10\89\00\00B\00\00\00P\80\00\00\10\t\11\00\82\08\00\00\90\08\11\00\10\t\01\00\82\00\00\00\90\00\01\00\10\t\02\00\02\01\00\00\10\01\02\00\10\t\14\00\02\n\00\00\10\n\14\00\10\t\04\00\02\02\00\00\10\02\04\00\10\t2\00\02\19\00\00\10\192\00\10\t4\00\02\1a\00\00\10\1a4")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/Object#unlink (param $0 i32)
  (local $1 i32)
  local.get $0
  i32.load offset=4
  i32.const -4
  i32.and
  local.tee $1
  i32.eqz
  if
   local.get $0
   i32.load offset=8
   i32.eqz
   local.get $0
   i32.const 33716
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 208
    i32.const 127
    i32.const 18
    call $~lib/builtins/abort
    unreachable
   end
   return
  end
  local.get $0
  i32.load offset=8
  local.tee $0
  i32.eqz
  if
   i32.const 0
   i32.const 208
   i32.const 131
   i32.const 16
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  local.get $0
  i32.store offset=8
  local.get $0
  local.get $1
  local.get $0
  i32.load offset=4
  i32.const 3
  i32.and
  i32.or
  i32.store offset=4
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
    i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
    i32.const 480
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
     i32.const 480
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
     i32.const 480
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
  i32.const 33728
  i32.const 0
  i32.store
  i32.const 35296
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
    i32.const 33728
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
      i32.const 33728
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
  i32.const 33728
  i32.const 35300
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33728
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/step (result i32)
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner0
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
        br_if $folding-inner0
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
      global.get $~lib/rt/itcms/toSpace
      global.set $~lib/rt/itcms/iter
      global.get $~lib/rt/itcms/visitCount
      return
     end
     global.get $~lib/rt/itcms/white
     i32.eqz
     local.set $1
     global.get $~lib/rt/itcms/iter
     i32.load offset=4
     i32.const -4
     i32.and
     local.set $0
     loop $while-continue|1
      local.get $0
      global.get $~lib/rt/itcms/toSpace
      i32.ne
      if
       local.get $0
       global.set $~lib/rt/itcms/iter
       local.get $1
       local.get $0
       i32.load offset=4
       i32.const 3
       i32.and
       i32.ne
       if
        local.get $0
        local.get $0
        i32.load offset=4
        i32.const -4
        i32.and
        local.get $1
        i32.or
        i32.store offset=4
        i32.const 0
        global.set $~lib/rt/itcms/visitCount
        local.get $0
        i32.const 20
        i32.add
        call $~lib/rt/__visit_members
        global.get $~lib/rt/itcms/visitCount
        return
       end
       local.get $0
       i32.load offset=4
       i32.const -4
       i32.and
       local.set $0
       br $while-continue|1
      end
     end
     i32.const 0
     global.set $~lib/rt/itcms/visitCount
     global.get $~lib/rt/itcms/pinSpace
     local.tee $2
     i32.load offset=4
     i32.const -4
     i32.and
     local.set $0
     loop $while-continue|00
      local.get $0
      local.get $2
      i32.ne
      if
       local.get $0
       i32.load offset=4
       i32.const 3
       i32.and
       i32.const 3
       i32.ne
       br_if $folding-inner0
       local.get $0
       i32.const 20
       i32.add
       call $~lib/rt/__visit_members
       local.get $0
       i32.load offset=4
       i32.const -4
       i32.and
       local.set $0
       br $while-continue|00
      end
     end
     global.get $~lib/rt/itcms/toSpace
     global.get $~lib/rt/itcms/iter
     i32.load offset=4
     i32.const -4
     i32.and
     i32.eq
     if
      global.get $~lib/memory/__stack_pointer
      local.set $2
      loop $while-continue|01
       local.get $2
       i32.const 33716
       i32.lt_u
       if
        local.get $2
        i32.load
        local.tee $0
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
          global.get $~lib/rt/itcms/iter
          i32.eq
          if
           local.get $0
           i32.load offset=8
           local.tee $4
           if (result i32)
            local.get $4
           else
            i32.const 0
            i32.const 208
            i32.const 147
            i32.const 30
            call $~lib/builtins/abort
            unreachable
           end
           global.set $~lib/rt/itcms/iter
          end
          local.get $0
          call $~lib/rt/itcms/Object#unlink
          global.get $~lib/rt/itcms/toSpace
          local.set $4
          local.get $0
          i32.load offset=12
          local.tee $3
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $3
           i32.const 800
           i32.load
           i32.gt_u
           if
            i32.const 336
            i32.const 400
            i32.const 22
            i32.const 28
            call $~lib/builtins/abort
            unreachable
           end
           local.get $3
           i32.const 2
           i32.shl
           i32.const 804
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
          local.set $5
          local.get $4
          i32.load offset=8
          local.set $3
          local.get $0
          local.get $4
          local.get $5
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
          local.get $4
          local.get $0
          i32.store offset=8
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        local.get $2
        i32.const 4
        i32.add
        local.set $2
        br $while-continue|01
       end
      end
      global.get $~lib/rt/itcms/iter
      i32.load offset=4
      i32.const -4
      i32.and
      local.set $0
      loop $while-continue|2
       local.get $0
       global.get $~lib/rt/itcms/toSpace
       i32.ne
       if
        local.get $1
        local.get $0
        i32.load offset=4
        i32.const 3
        i32.and
        i32.ne
        if
         local.get $0
         local.get $0
         i32.load offset=4
         i32.const -4
         i32.and
         local.get $1
         i32.or
         i32.store offset=4
         local.get $0
         i32.const 20
         i32.add
         call $~lib/rt/__visit_members
        end
        local.get $0
        i32.load offset=4
        i32.const -4
        i32.and
        local.set $0
        br $while-continue|2
       end
      end
      global.get $~lib/rt/itcms/fromSpace
      local.set $0
      global.get $~lib/rt/itcms/toSpace
      global.set $~lib/rt/itcms/fromSpace
      local.get $0
      global.set $~lib/rt/itcms/toSpace
      local.get $1
      global.set $~lib/rt/itcms/white
      local.get $0
      i32.load offset=4
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/iter
      i32.const 2
      global.set $~lib/rt/itcms/state
     end
     global.get $~lib/rt/itcms/visitCount
     return
    end
    global.get $~lib/rt/itcms/iter
    local.tee $0
    global.get $~lib/rt/itcms/toSpace
    i32.ne
    if
     local.get $0
     i32.load offset=4
     i32.const -4
     i32.and
     global.set $~lib/rt/itcms/iter
     global.get $~lib/rt/itcms/white
     i32.eqz
     local.get $0
     i32.load offset=4
     i32.const 3
     i32.and
     i32.ne
     if
      i32.const 0
      i32.const 208
      i32.const 229
      i32.const 20
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 33716
     i32.lt_u
     if
      local.get $0
      i32.const 0
      i32.store offset=4
      local.get $0
      i32.const 0
      i32.store offset=8
     else
      global.get $~lib/rt/itcms/total
      local.get $0
      i32.load
      i32.const -4
      i32.and
      i32.const 4
      i32.add
      i32.sub
      global.set $~lib/rt/itcms/total
      local.get $0
      i32.const 4
      i32.add
      local.tee $1
      i32.const 33716
      i32.ge_u
      if
       global.get $~lib/rt/tlsf/ROOT
       i32.eqz
       if
        call $~lib/rt/tlsf/initialize
       end
       global.get $~lib/rt/tlsf/ROOT
       local.set $2
       local.get $1
       i32.const 4
       i32.sub
       local.set $0
       local.get $1
       i32.const 15
       i32.and
       i32.const 1
       local.get $1
       select
       if (result i32)
        i32.const 1
       else
        local.get $0
        i32.load
        i32.const 1
        i32.and
       end
       if
        i32.const 0
        i32.const 480
        i32.const 532
        i32.const 3
        call $~lib/builtins/abort
        unreachable
       end
       local.get $0
       local.get $0
       i32.load
       i32.const 1
       i32.or
       i32.store
       local.get $2
       local.get $0
       call $~lib/rt/tlsf/insertBlock
      end
     end
     i32.const 10
     return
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
   return
  end
  i32.const 0
  i32.const 208
  i32.const 159
  i32.const 16
  call $~lib/builtins/abort
  unreachable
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
   i32.const 480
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
     i32.const 480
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
   i32.const 144
   i32.const 208
   i32.const 262
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$4
    i32.const 2048
    local.set $2
    loop $do-loop|0
     local.get $2
     call $~lib/rt/itcms/step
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
      br $__inlined_func$~lib/rt/itcms/interrupt$4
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
  local.set $5
  local.get $0
  i32.const 16
  i32.add
  local.tee $2
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 144
   i32.const 480
   i32.const 435
   i32.const 29
   call $~lib/builtins/abort
   unreachable
  end
  local.get $5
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
   local.get $5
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
   local.set $4
   local.get $2
   local.get $4
   local.get $2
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
   local.get $5
   local.get $2
   i32.const 16
   i32.shl
   memory.size
   i64.extend_i32_s
   i64.const 16
   i64.shl
   call $~lib/rt/tlsf/addMemory
   local.get $5
   local.get $3
   call $~lib/rt/tlsf/searchBlock
   local.tee $2
   i32.eqz
   if
    i32.const 0
    i32.const 480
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
   i32.const 480
   i32.const 474
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $5
  local.get $2
  call $~lib/rt/tlsf/removeBlock
  local.get $2
  i32.load
  local.set $4
  local.get $3
  i32.const 4
  i32.add
  i32.const 15
  i32.and
  if
   i32.const 0
   i32.const 480
   i32.const 336
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $4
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
   local.get $4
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
   local.get $5
   local.get $3
   call $~lib/rt/tlsf/insertBlock
  else
   local.get $2
   local.get $4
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
  global.get $~lib/rt/itcms/fromSpace
  local.tee $3
  i32.load offset=8
  local.set $1
  local.get $2
  global.get $~lib/rt/itcms/white
  local.get $3
  i32.or
  i32.store offset=4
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
  local.get $3
  local.get $2
  i32.store offset=8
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
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 208
    i32.const 296
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   block $folding-inner1
    block $folding-inner0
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
      i32.load offset=4
      i32.const 3
      i32.and
      local.tee $0
      global.get $~lib/rt/itcms/white
      i32.eqz
      i32.eq
      if
       local.get $1
       global.get $~lib/rt/itcms/iter
       i32.eq
       if
        local.get $1
        i32.load offset=8
        local.tee $0
        if (result i32)
         local.get $0
        else
         br $folding-inner0
        end
        global.set $~lib/rt/itcms/iter
       end
       local.get $1
       call $~lib/rt/itcms/Object#unlink
       global.get $~lib/rt/itcms/toSpace
       local.set $0
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.const 2
       local.get $1
       i32.load offset=12
       local.tee $2
       i32.const 2
       i32.le_u
       if (result i32)
        i32.const 1
       else
        local.get $2
        i32.const 800
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 804
        i32.add
        i32.load
        i32.const 32
        i32.and
       end
       select
       local.set $3
       local.get $0
       i32.load offset=8
       local.set $2
       local.get $1
       local.get $0
       local.get $3
       i32.or
       i32.store offset=4
       local.get $1
       local.get $2
       i32.store offset=8
       local.get $2
       local.get $1
       local.get $2
       i32.load offset=4
       i32.const 3
       i32.and
       i32.or
       i32.store offset=4
       local.get $0
       local.get $1
       i32.store offset=8
      else
       global.get $~lib/rt/itcms/state
       i32.const 1
       i32.eq
       local.get $0
       i32.const 3
       i32.eq
       i32.and
       if
        local.get $1
        global.get $~lib/rt/itcms/iter
        i32.eq
        if
         local.get $1
         i32.load offset=8
         local.tee $0
         if (result i32)
          local.get $0
         else
          br $folding-inner0
         end
         global.set $~lib/rt/itcms/iter
        end
        local.get $1
        call $~lib/rt/itcms/Object#unlink
        global.get $~lib/rt/itcms/toSpace
        local.set $0
        global.get $~lib/rt/itcms/white
        i32.eqz
        i32.const 2
        local.get $1
        i32.load offset=12
        local.tee $2
        i32.const 2
        i32.le_u
        if (result i32)
         i32.const 1
        else
         local.get $2
         i32.const 800
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 804
         i32.add
         i32.load
         i32.const 32
         i32.and
        end
        select
        local.set $3
        local.get $0
        i32.load offset=8
        local.set $2
        local.get $1
        local.get $0
        local.get $3
        i32.or
        i32.store offset=4
        local.get $1
        local.get $2
        i32.store offset=8
        local.get $2
        local.get $1
        local.get $2
        i32.load offset=4
        i32.const 3
        i32.and
        i32.or
        i32.store offset=4
        local.get $0
        local.get $1
        i32.store offset=8
       end
      end
     end
     return
    end
    i32.const 0
    i32.const 208
    i32.const 147
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 336
   i32.const 400
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"~lib/map/Map<i8,i32>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
     local.get $0
     i32.load8_u
     local.get $1
     i32.const 255
     i32.and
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
 (func $"~lib/map/Map<i8,i32>#has" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend8_s
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $~lib/map/MapIteratorVersion#transition (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 8
  i32.const 6
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $1
 )
 (func $"~lib/map/Map<i8,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load8_s
      local.tee $2
      i32.store8
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761394
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i8,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend8_s
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  local.tee $4
  call $"~lib/map/Map<i8,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<i8,i32>#rehash"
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
   i32.store8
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
   local.get $4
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
 (func $"~lib/map/Map<i8,i32>#get" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend8_s
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $~lib/array/Array<i8>#constructor (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  local.get $1
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 32
   i32.const 768
   i32.const 82
   i32.const 62
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 8
  local.get $1
  local.get $1
  i32.const 8
  i32.le_u
  select
  local.tee $3
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  local.get $3
  i32.store offset=8
  local.get $0
  local.get $1
  i32.store offset=12
  local.get $0
 )
 (func $~lib/array/ensureCapacity (param $0 i32) (param $1 i32) (param $2 i32) (param $3 i32)
  (local $4 i32)
  local.get $1
  local.get $0
  i32.load offset=8
  local.tee $4
  local.get $2
  i32.shr_u
  i32.gt_u
  if
   local.get $1
   i32.const 1073741820
   local.get $2
   i32.shr_u
   i32.gt_u
   if
    i32.const 32
    i32.const 768
    i32.const 31
    i32.const 48
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 8
   local.get $1
   local.get $1
   i32.const 8
   i32.le_u
   select
   local.get $2
   i32.shl
   local.set $1
   local.get $0
   i32.load
   local.tee $2
   block $__inlined_func$~lib/rt/itcms/__renew$5 (result i32)
    local.get $3
    if
     i32.const 1073741820
     local.get $4
     i32.const 1
     i32.shl
     local.tee $3
     local.get $3
     i32.const 1073741820
     i32.ge_u
     select
     local.tee $3
     local.get $1
     local.get $1
     local.get $3
     i32.lt_u
     select
     local.set $1
    end
    local.get $2
    i32.const 20
    i32.sub
    local.tee $3
    i32.load
    i32.const -4
    i32.and
    i32.const 16
    i32.sub
    local.get $1
    i32.ge_u
    if
     local.get $3
     local.get $1
     i32.store offset=16
     local.get $2
     br $__inlined_func$~lib/rt/itcms/__renew$5
    end
    local.get $1
    local.get $3
    i32.load offset=12
    call $~lib/rt/itcms/__new
    local.tee $4
    local.get $2
    local.get $1
    local.get $3
    i32.load offset=16
    local.tee $2
    local.get $1
    local.get $2
    i32.lt_u
    select
    memory.copy
    local.get $4
   end
   local.tee $2
   i32.ne
   if
    local.get $0
    local.get $2
    i32.store
    local.get $0
    local.get $2
    i32.store offset=4
    local.get $0
    local.get $2
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $1
   i32.store offset=8
  end
 )
 (func $~lib/array/Array<i8>#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 336
    i32.const 768
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 0
   i32.const 1
   call $~lib/array/ensureCapacity
   local.get $0
   local.get $3
   i32.store offset=12
  end
  local.get $1
  local.get $0
  i32.load offset=4
  i32.add
  local.get $2
  i32.store8
 )
 (func $~lib/array/Array<i32>#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 336
    i32.const 768
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 2
   i32.const 1
   call $~lib/array/ensureCapacity
   local.get $0
   local.get $3
   i32.store offset=12
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  local.get $2
  i32.store
 )
 (func $"~lib/map/Map<i8,i32>#values" (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  local.get $0
  i32.load offset=8
  local.set $4
  local.get $0
  i32.load offset=16
  local.tee $5
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 16
  i32.const 9
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $2
  i32.const 2
  i32.const 268435455
  call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 0
  local.set $0
  loop $for-loop|0
   local.get $3
   local.get $5
   i32.lt_s
   if
    local.get $4
    local.get $3
    i32.const 12
    i32.mul
    i32.add
    local.tee $6
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if
     local.get $0
     local.tee $2
     i32.const 1
     i32.add
     local.set $0
     local.get $1
     local.get $2
     local.get $6
     i32.load offset=4
     call $~lib/array/Array<i32>#__set
    end
    local.get $3
    i32.const 1
    i32.add
    local.set $3
    br $for-loop|0
   end
  end
  local.get $1
  local.get $0
  i32.const 2
  i32.const 0
  call $~lib/array/ensureCapacity
  local.get $1
  local.get $0
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $1
 )
 (func $~lib/array/Array<i32>#__get (param $0 i32) (param $1 i32) (result i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   i32.const 336
   i32.const 768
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
 (func $"~lib/map/Map<i8,i8>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
    i32.load offset=4
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $0
     i32.load8_u
     local.get $1
     i32.const 255
     i32.and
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
 (func $"~lib/map/Map<i32,i32>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $"~lib/map/Map<i32,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load
      local.tee $2
      i32.store
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761397
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i32,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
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
  local.tee $4
  call $"~lib/map/Map<i32,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<i32,i32>#rehash"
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
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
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
 (func $"~lib/map/Map<i8,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend8_s
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<i8,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<u8,i32>#has" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 255
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<u8,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load8_u
      local.tee $2
      i32.store8
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761394
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<u8,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 255
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  local.tee $4
  call $"~lib/map/Map<i8,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<u8,i32>#rehash"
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
   i32.store8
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
   local.get $4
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
 (func $"~lib/map/Map<u8,i32>#get" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 255
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $"~lib/map/Map<u8,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 255
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761394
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
  call $"~lib/map/Map<i8,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<u8,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<i16,i32>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
     local.get $0
     i32.load16_u
     local.get $1
     i32.const 65535
     i32.and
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
 (func $"~lib/map/Map<i16,i32>#has" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend16_s
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<i16,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load16_s
      local.tee $2
      i32.store16
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761395
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i16,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend16_s
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  local.tee $4
  call $"~lib/map/Map<i16,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<i16,i32>#rehash"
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
   i32.store16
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
   local.get $4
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
 (func $"~lib/map/Map<i16,i32>#get" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend16_s
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $~lib/array/Array<i16>#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 336
    i32.const 768
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 1
   i32.const 1
   call $~lib/array/ensureCapacity
   local.get $0
   local.get $3
   i32.store offset=12
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 1
  i32.shl
  i32.add
  local.get $2
  i32.store16
 )
 (func $"~lib/map/Map<i16,i16>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
    i32.load offset=4
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $0
     i32.load16_u
     local.get $1
     i32.const 65535
     i32.and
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
 (func $"~lib/map/Map<i16,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.extend16_s
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<i16,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<u16,i32>#has" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 65535
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<u16,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load16_u
      local.tee $2
      i32.store16
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761395
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<u16,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 65535
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  local.tee $4
  call $"~lib/map/Map<i16,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<u16,i32>#rehash"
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
   i32.store16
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
   local.get $4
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
 (func $"~lib/map/Map<u16,i32>#get" (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 65535
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $"~lib/map/Map<u16,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const 65535
  i32.and
  i32.const -1028477379
  i32.mul
  i32.const 374761395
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
  call $"~lib/map/Map<i16,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<u16,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<i32,i32>#has" (param $0 i32) (param $1 i32) (result i32)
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
  call $"~lib/map/Map<i32,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<i32,i32>#get" (param $0 i32) (param $1 i32) (result i32)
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
  call $"~lib/map/Map<i32,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $"~lib/map/Map<i32,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  call $"~lib/map/Map<i32,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<i32,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<u32,i32>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $"~lib/map/Map<u32,i32>#has" (param $0 i32) (param $1 i32) (result i32)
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
  call $"~lib/map/Map<u32,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<u32,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      i32.load
      local.tee $2
      i32.store
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $2
      i32.const -1028477379
      i32.mul
      i32.const 374761397
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<u32,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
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
  local.tee $4
  call $"~lib/map/Map<u32,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<u32,i32>#rehash"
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
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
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
 (func $"~lib/map/Map<u32,i32>#get" (param $0 i32) (param $1 i32) (result i32)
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
  call $"~lib/map/Map<u32,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $"~lib/map/Map<u32,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  call $"~lib/map/Map<u32,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<u32,i32>#rehash"
   end
  end
 )
 (func $~lib/util/hash/HASH<i64> (param $0 i64) (result i32)
  (local $1 i32)
  local.get $0
  i64.const 32
  i64.shr_u
  i32.wrap_i64
  i32.const -1028477379
  i32.mul
  local.get $0
  i32.wrap_i64
  i32.const -1028477379
  i32.mul
  i32.const 374761401
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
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
 )
 (func $"~lib/map/Map<i64,i32>#find" (param $0 i32) (param $1 i64) (param $2 i32) (result i32)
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
    i32.load offset=12
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $1
     local.get $0
     i64.load
     i64.eq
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
 (func $"~lib/map/Map<i64,i32>#has" (param $0 i32) (param $1 i64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<i64,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<i64,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  (local $13 i64)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $2
   i32.const 2
   i32.shl
   local.tee $3
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $3
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $8
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $8
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store align=1
   local.get $2
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
   i32.const 4
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $6
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $11
   local.get $3
   local.set $2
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $5
    global.get $~lib/memory/__stack_pointer
    local.get $5
    i32.store align=1
    local.get $4
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $4
   else
    i32.const 0
   end
   local.set $5
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   loop $while-continue|0
    local.get $6
    local.get $11
    i32.ne
    if
     local.get $6
     i32.load offset=12
     i32.const 1
     i32.and
     if
      local.get $5
      if
       local.get $12
       local.tee $4
       i32.const 1
       i32.add
       local.set $12
       local.get $5
       local.get $4
       i32.const 2
       i32.shl
       i32.add
       local.get $6
       local.get $10
       i32.sub
       i32.const 4
       i32.shr_u
       i32.store
      end
     else
      local.get $2
      local.get $6
      i64.load
      local.tee $13
      i64.store
      local.get $2
      local.get $6
      i32.load offset=8
      i32.store offset=8
      local.get $2
      local.get $8
      local.get $13
      call $~lib/util/hash/HASH<i64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $4
      i32.load
      i32.store offset=12
      local.get $4
      local.get $2
      i32.store
      local.get $2
      i32.const 16
      i32.add
      local.set $2
     end
     local.get $6
     i32.const 16
     i32.add
     local.set $6
     br $while-continue|0
    end
   end
   local.get $0
   local.get $8
   i32.store
   local.get $0
   local.get $8
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $3
   i32.store offset=8
   local.get $0
   local.get $3
   call $~lib/rt/itcms/__link
   local.get $5
   i32.const 0
   local.get $7
   select
   if
    local.get $7
    local.get $5
    i32.store offset=4
    local.get $7
    local.get $5
    call $~lib/rt/itcms/__link
    local.get $7
    i32.const 8
    i32.const 6
    call $~lib/rt/itcms/__new
    local.tee $1
    i32.store
    local.get $7
    local.get $1
    call $~lib/rt/itcms/__link
    local.get $0
    local.get $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i64,i32>#set" (param $0 i32) (param $1 i64) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  local.tee $4
  call $"~lib/map/Map<i64,i32>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=8
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    local.get $0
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
    call $"~lib/map/Map<i64,i32>#rehash"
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
   i32.const 4
   i32.shl
   i32.add
   local.tee $3
   local.get $1
   i64.store
   local.get $3
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=12
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $"~lib/map/Map<i64,i32>#get" (param $0 i32) (param $1 i64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<i64,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=8
 )
 (func $~lib/array/Array<i64>#__set (param $0 i32) (param $1 i32) (param $2 i64)
  (local $3 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 336
    i32.const 768
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 3
   i32.const 1
   call $~lib/array/ensureCapacity
   local.get $0
   local.get $3
   i32.store offset=12
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 3
  i32.shl
  i32.add
  local.get $2
  i64.store
 )
 (func $"~lib/map/Map<i64,i32>#values" (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  local.get $0
  i32.load offset=8
  local.set $4
  local.get $0
  i32.load offset=16
  local.tee $5
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 16
  i32.const 9
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $2
  i32.const 2
  i32.const 268435455
  call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 0
  local.set $0
  loop $for-loop|0
   local.get $3
   local.get $5
   i32.lt_s
   if
    local.get $4
    local.get $3
    i32.const 4
    i32.shl
    i32.add
    local.tee $6
    i32.load offset=12
    i32.const 1
    i32.and
    i32.eqz
    if
     local.get $0
     local.tee $2
     i32.const 1
     i32.add
     local.set $0
     local.get $1
     local.get $2
     local.get $6
     i32.load offset=8
     call $~lib/array/Array<i32>#__set
    end
    local.get $3
    i32.const 1
    i32.add
    local.set $3
    br $for-loop|0
   end
  end
  local.get $1
  local.get $0
  i32.const 2
  i32.const 0
  call $~lib/array/ensureCapacity
  local.get $1
  local.get $0
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $1
 )
 (func $"~lib/map/Map<i64,i32>#delete" (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<i64,i32>#find"
  local.tee $2
  if
   local.get $2
   local.get $2
   i32.load offset=12
   i32.const 1
   i32.or
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $3
   local.get $3
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $2
    return_call $"~lib/map/Map<i64,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<u64,i32>#find" (param $0 i32) (param $1 i64) (param $2 i32) (result i32)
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
    i32.load offset=12
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $1
     local.get $0
     i64.load
     i64.eq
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
 (func $"~lib/map/Map<u64,i32>#has" (param $0 i32) (param $1 i64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<u64,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<u64,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  (local $13 i64)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $2
   i32.const 2
   i32.shl
   local.tee $3
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $3
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $8
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $8
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store align=1
   local.get $2
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
   i32.const 4
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $6
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $11
   local.get $3
   local.set $2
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $5
    global.get $~lib/memory/__stack_pointer
    local.get $5
    i32.store align=1
    local.get $4
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $4
   else
    i32.const 0
   end
   local.set $5
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   loop $while-continue|0
    local.get $6
    local.get $11
    i32.ne
    if
     local.get $6
     i32.load offset=12
     i32.const 1
     i32.and
     if
      local.get $5
      if
       local.get $12
       local.tee $4
       i32.const 1
       i32.add
       local.set $12
       local.get $5
       local.get $4
       i32.const 2
       i32.shl
       i32.add
       local.get $6
       local.get $10
       i32.sub
       i32.const 4
       i32.shr_u
       i32.store
      end
     else
      local.get $2
      local.get $6
      i64.load
      local.tee $13
      i64.store
      local.get $2
      local.get $6
      i32.load offset=8
      i32.store offset=8
      local.get $2
      local.get $8
      local.get $13
      call $~lib/util/hash/HASH<i64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $4
      i32.load
      i32.store offset=12
      local.get $4
      local.get $2
      i32.store
      local.get $2
      i32.const 16
      i32.add
      local.set $2
     end
     local.get $6
     i32.const 16
     i32.add
     local.set $6
     br $while-continue|0
    end
   end
   local.get $0
   local.get $8
   i32.store
   local.get $0
   local.get $8
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $3
   i32.store offset=8
   local.get $0
   local.get $3
   call $~lib/rt/itcms/__link
   local.get $5
   i32.const 0
   local.get $7
   select
   if
    local.get $7
    local.get $5
    i32.store offset=4
    local.get $7
    local.get $5
    call $~lib/rt/itcms/__link
    local.get $7
    i32.const 8
    i32.const 6
    call $~lib/rt/itcms/__new
    local.tee $1
    i32.store
    local.get $7
    local.get $1
    call $~lib/rt/itcms/__link
    local.get $0
    local.get $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<u64,i32>#set" (param $0 i32) (param $1 i64) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  local.tee $4
  call $"~lib/map/Map<u64,i32>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=8
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    local.get $0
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
    call $"~lib/map/Map<u64,i32>#rehash"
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
   i32.const 4
   i32.shl
   i32.add
   local.tee $3
   local.get $1
   i64.store
   local.get $3
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=12
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $"~lib/map/Map<u64,i32>#get" (param $0 i32) (param $1 i64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<u64,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=8
 )
 (func $"~lib/map/Map<u64,i32>#delete" (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $"~lib/map/Map<u64,i32>#find"
  local.tee $2
  if
   local.get $2
   local.get $2
   i32.load offset=12
   i32.const 1
   i32.or
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $3
   local.get $3
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $2
    return_call $"~lib/map/Map<u64,i32>#rehash"
   end
  end
 )
 (func $"~lib/map/Map<f32,i32>#find" (param $0 i32) (param $1 f32) (param $2 i32) (result i32)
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
     f32.load
     f32.eq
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
 (func $"~lib/map/Map<f32,i32>#has" (param $0 i32) (param $1 f32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.reinterpret_f32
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
  call $"~lib/map/Map<f32,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<f32,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  (local $13 f32)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $3
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  block $folding-inner0
   local.get $1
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
   local.set $7
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $4
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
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
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $4
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $4
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $8
   i32.store offset=4 align=1
   local.get $8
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
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $6
    global.get $~lib/memory/__stack_pointer
    local.get $6
    i32.store align=1
    local.get $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $2
   else
    i32.const 0
   end
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   loop $while-continue|0
    local.get $5
    local.get $11
    i32.ne
    if
     local.get $5
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $6
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $6
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $5
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $5
      f32.load
      local.tee $13
      f32.store
      local.get $3
      local.get $5
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $7
      local.get $1
      local.get $13
      i32.reinterpret_f32
      i32.const -1028477379
      i32.mul
      i32.const 374761397
      i32.add
      i32.const 17
      i32.rotl
      i32.const 668265263
      i32.mul
      local.tee $2
      i32.const 15
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee $2
      i32.const 13
      i32.shr_u
      local.get $2
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee $2
      i32.const 16
      i32.shr_u
      local.get $2
      i32.xor
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $2
      i32.load
      i32.store offset=8
      local.get $2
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
   local.get $7
   i32.store
   local.get $0
   local.get $7
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
   call $~lib/rt/itcms/__link
   local.get $6
   i32.const 0
   local.get $8
   select
   if
    local.get $0
    local.get $8
    local.get $6
    call $~lib/map/MapIteratorVersion#transition
    local.tee $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<f32,i32>#set" (param $0 i32) (param $1 f32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.reinterpret_f32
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
  local.tee $4
  call $"~lib/map/Map<f32,i32>#find"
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
    local.get $0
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
    call $"~lib/map/Map<f32,i32>#rehash"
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
   f32.store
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
   local.get $4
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
 (func $"~lib/map/Map<f32,i32>#get" (param $0 i32) (param $1 f32) (result i32)
  local.get $0
  local.get $1
  local.get $1
  i32.reinterpret_f32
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
  call $"~lib/map/Map<f32,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
 )
 (func $"~lib/map/Map<f32,i32>#delete" (param $0 i32) (param $1 f32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.reinterpret_f32
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $2
  i32.const 15
  i32.shr_u
  local.get $2
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $2
  i32.const 13
  i32.shr_u
  local.get $2
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $2
  i32.const 16
  i32.shr_u
  local.get $2
  i32.xor
  call $"~lib/map/Map<f32,i32>#find"
  local.tee $2
  if
   local.get $2
   local.get $2
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $3
   local.get $3
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $2
    return_call $"~lib/map/Map<f32,i32>#rehash"
   end
  end
 )
 (func $~lib/util/hash/HASH<f64> (param $0 f64) (result i32)
  (local $1 i32)
  (local $2 i64)
  local.get $0
  i64.reinterpret_f64
  local.tee $2
  i64.const 32
  i64.shr_u
  i32.wrap_i64
  i32.const -1028477379
  i32.mul
  local.get $2
  i32.wrap_i64
  i32.const -1028477379
  i32.mul
  i32.const 374761401
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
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
 )
 (func $"~lib/map/Map<f64,i32>#find" (param $0 i32) (param $1 f64) (param $2 i32) (result i32)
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
    i32.load offset=12
    local.tee $2
    i32.const 1
    i32.and
    if (result i32)
     i32.const 0
    else
     local.get $1
     local.get $0
     f64.load
     f64.eq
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
 (func $"~lib/map/Map<f64,i32>#has" (param $0 i32) (param $1 f64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  call $"~lib/map/Map<f64,i32>#find"
  i32.const 0
  i32.ne
 )
 (func $"~lib/map/Map<f64,i32>#rehash" (param $0 i32) (param $1 i32)
  (local $2 i32)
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
  (local $13 f64)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $2
   i32.const 2
   i32.shl
   local.tee $3
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $3
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $8
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $8
   i32.store offset=12 align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 948
   i32.lt_s
   if
    unreachable
   end
   i32.const 0
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store align=1
   local.get $2
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
   i32.const 4
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $3
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $6
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $11
   local.get $3
   local.set $2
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 948
    i32.lt_s
    if
     unreachable
    end
    i32.const 0
    i32.const 7
    call $~lib/rt/itcms/__new
    local.set $5
    global.get $~lib/memory/__stack_pointer
    local.get $5
    i32.store align=1
    local.get $4
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 592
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
    local.set $4
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $4
   else
    i32.const 0
   end
   local.set $5
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   loop $while-continue|0
    local.get $6
    local.get $11
    i32.ne
    if
     local.get $6
     i32.load offset=12
     i32.const 1
     i32.and
     if
      local.get $5
      if
       local.get $12
       local.tee $4
       i32.const 1
       i32.add
       local.set $12
       local.get $5
       local.get $4
       i32.const 2
       i32.shl
       i32.add
       local.get $6
       local.get $10
       i32.sub
       i32.const 4
       i32.shr_u
       i32.store
      end
     else
      local.get $2
      local.get $6
      f64.load
      local.tee $13
      f64.store
      local.get $2
      local.get $6
      i32.load offset=8
      i32.store offset=8
      local.get $2
      local.get $8
      local.get $13
      call $~lib/util/hash/HASH<f64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $4
      i32.load
      i32.store offset=12
      local.get $4
      local.get $2
      i32.store
      local.get $2
      i32.const 16
      i32.add
      local.set $2
     end
     local.get $6
     i32.const 16
     i32.add
     local.set $6
     br $while-continue|0
    end
   end
   local.get $0
   local.get $8
   i32.store
   local.get $0
   local.get $8
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $3
   i32.store offset=8
   local.get $0
   local.get $3
   call $~lib/rt/itcms/__link
   local.get $5
   i32.const 0
   local.get $7
   select
   if
    local.get $7
    local.get $5
    i32.store offset=4
    local.get $7
    local.get $5
    call $~lib/rt/itcms/__link
    local.get $7
    i32.const 8
    i32.const 6
    call $~lib/rt/itcms/__new
    local.tee $1
    i32.store
    local.get $7
    local.get $1
    call $~lib/rt/itcms/__link
    local.get $0
    local.get $1
    i32.store offset=24
    local.get $0
    local.get $1
    call $~lib/rt/itcms/__link
   end
   local.get $0
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<f64,i32>#set" (param $0 i32) (param $1 f64) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  local.tee $4
  call $"~lib/map/Map<f64,i32>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=8
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    local.get $0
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
    call $"~lib/map/Map<f64,i32>#rehash"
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
   i32.const 4
   i32.shl
   i32.add
   local.tee $3
   local.get $1
   f64.store
   local.get $3
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=12
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $"~lib/map/Map<f64,i32>#get" (param $0 i32) (param $1 f64) (result i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  call $"~lib/map/Map<f64,i32>#find"
  local.tee $0
  i32.eqz
  if
   i32.const 656
   i32.const 720
   i32.const 215
   i32.const 17
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=8
 )
 (func $"~lib/map/Map<f64,i32>#delete" (param $0 i32) (param $1 f64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  call $"~lib/map/Map<f64,i32>#find"
  local.tee $2
  if
   local.get $2
   local.get $2
   i32.load offset=12
   i32.const 1
   i32.or
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $3
   local.get $3
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $2
    return_call $"~lib/map/Map<f64,i32>#rehash"
   end
  end
 )
 (func $~lib/memory/memory.fill (param $0 i32)
  local.get $0
  i32.const 0
  i32.store align=1
 )
 (func $~lib/arraybuffer/ArrayBufferView~visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  i32.load
  local.tee $0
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
    global.get $~lib/rt/itcms/iter
    i32.eq
    if
     local.get $0
     i32.load offset=8
     local.tee $2
     if (result i32)
      local.get $2
     else
      i32.const 0
      i32.const 208
      i32.const 147
      i32.const 30
      call $~lib/builtins/abort
      unreachable
     end
     global.set $~lib/rt/itcms/iter
    end
    local.get $0
    call $~lib/rt/itcms/Object#unlink
    global.get $~lib/rt/itcms/toSpace
    local.set $2
    local.get $0
    i32.load offset=12
    local.tee $1
    i32.const 2
    i32.le_u
    if (result i32)
     i32.const 1
    else
     local.get $1
     i32.const 800
     i32.load
     i32.gt_u
     if
      i32.const 336
      i32.const 400
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 804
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
    local.set $3
    local.get $2
    i32.load offset=8
    local.set $1
    local.get $0
    local.get $2
    local.get $3
    i32.or
    i32.store offset=4
    local.get $0
    local.get $1
    i32.store offset=8
    local.get $1
    local.get $0
    local.get $1
    i32.load offset=4
    i32.const 3
    i32.and
    i32.or
    i32.store offset=4
    local.get $2
    local.get $0
    i32.store offset=8
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
 )
 (func $~lib/rt/__visit_members (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i64)
  block $folding-inner3
   block $folding-inner2
    block $folding-inner1
     block $folding-inner0
      block $invalid
       block $~lib/staticarray/StaticArray<i32>
        block $~lib/map/MapIteratorVersion
         block $~lib/tuple/SmallTuple
          local.get $0
          i32.const 8
          i32.sub
          i32.load
          br_table $~lib/staticarray/StaticArray<i32> $~lib/staticarray/StaticArray<i32> $~lib/staticarray/StaticArray<i32> $folding-inner1 $folding-inner0 $~lib/tuple/SmallTuple $~lib/map/MapIteratorVersion $~lib/staticarray/StaticArray<i32> $folding-inner1 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner0 $folding-inner1 $folding-inner0 $invalid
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
         local.set $5
         loop $while-continue|0
          local.get $5
          i64.const 0
          i64.ne
          if
           local.get $0
           local.get $5
           i64.ctz
           i32.wrap_i64
           i32.const 2
           i32.shl
           i32.add
           i32.load
           local.tee $1
           if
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
             local.get $1
             global.get $~lib/rt/itcms/iter
             i32.eq
             if
              local.get $1
              i32.load offset=8
              local.tee $2
              if (result i32)
               local.get $2
              else
               br $folding-inner2
              end
              global.set $~lib/rt/itcms/iter
             end
             local.get $1
             call $~lib/rt/itcms/Object#unlink
             global.get $~lib/rt/itcms/toSpace
             local.set $2
             global.get $~lib/rt/itcms/white
             i32.eqz
             i32.const 2
             local.get $1
             i32.load offset=12
             local.tee $3
             i32.const 2
             i32.le_u
             if (result i32)
              i32.const 1
             else
              local.get $3
              i32.const 800
              i32.load
              i32.gt_u
              br_if $folding-inner3
              local.get $3
              i32.const 2
              i32.shl
              i32.const 804
              i32.add
              i32.load
              i32.const 32
              i32.and
             end
             select
             local.set $4
             local.get $2
             i32.load offset=8
             local.set $3
             local.get $1
             local.get $2
             local.get $4
             i32.or
             i32.store offset=4
             local.get $1
             local.get $3
             i32.store offset=8
             local.get $3
             local.get $1
             local.get $3
             i32.load offset=4
             i32.const 3
             i32.and
             i32.or
             i32.store offset=4
             local.get $2
             local.get $1
             i32.store offset=8
             global.get $~lib/rt/itcms/visitCount
             i32.const 1
             i32.add
             global.set $~lib/rt/itcms/visitCount
            end
           end
           local.get $5
           local.get $5
           i64.const 1
           i64.sub
           i64.and
           local.set $5
           br $while-continue|0
          end
         end
         return
        end
        local.get $0
        i32.load
        local.tee $1
        if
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
          local.get $1
          global.get $~lib/rt/itcms/iter
          i32.eq
          if
           local.get $1
           i32.load offset=8
           local.tee $2
           if (result i32)
            local.get $2
           else
            br $folding-inner2
           end
           global.set $~lib/rt/itcms/iter
          end
          local.get $1
          call $~lib/rt/itcms/Object#unlink
          global.get $~lib/rt/itcms/toSpace
          local.set $2
          global.get $~lib/rt/itcms/white
          i32.eqz
          i32.const 2
          local.get $1
          i32.load offset=12
          local.tee $3
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $3
           i32.const 800
           i32.load
           i32.gt_u
           br_if $folding-inner3
           local.get $3
           i32.const 2
           i32.shl
           i32.const 804
           i32.add
           i32.load
           i32.const 32
           i32.and
          end
          select
          local.set $4
          local.get $2
          i32.load offset=8
          local.set $3
          local.get $1
          local.get $2
          local.get $4
          i32.or
          i32.store offset=4
          local.get $1
          local.get $3
          i32.store offset=8
          local.get $3
          local.get $1
          local.get $3
          i32.load offset=4
          i32.const 3
          i32.and
          i32.or
          i32.store offset=4
          local.get $2
          local.get $1
          i32.store offset=8
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        local.get $0
        i32.load offset=4
        local.tee $0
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
          global.get $~lib/rt/itcms/iter
          i32.eq
          if
           local.get $0
           i32.load offset=8
           local.tee $1
           if (result i32)
            local.get $1
           else
            br $folding-inner2
           end
           global.set $~lib/rt/itcms/iter
          end
          local.get $0
          call $~lib/rt/itcms/Object#unlink
          global.get $~lib/rt/itcms/toSpace
          local.set $1
          global.get $~lib/rt/itcms/white
          i32.eqz
          i32.const 2
          local.get $0
          i32.load offset=12
          local.tee $2
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $2
           i32.const 800
           i32.load
           i32.gt_u
           br_if $folding-inner3
           local.get $2
           i32.const 2
           i32.shl
           i32.const 804
           i32.add
           i32.load
           i32.const 32
           i32.and
          end
          select
          local.set $3
          local.get $1
          i32.load offset=8
          local.set $2
          local.get $0
          local.get $1
          local.get $3
          i32.or
          i32.store offset=4
          local.get $0
          local.get $2
          i32.store offset=8
          local.get $2
          local.get $0
          local.get $2
          i32.load offset=4
          i32.const 3
          i32.and
          i32.or
          i32.store offset=4
          local.get $1
          local.get $0
          i32.store offset=8
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        return
       end
       return
      end
      unreachable
     end
     local.get $0
     i32.load
     local.tee $1
     if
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
       local.get $1
       global.get $~lib/rt/itcms/iter
       i32.eq
       if
        local.get $1
        i32.load offset=8
        local.tee $2
        if (result i32)
         local.get $2
        else
         br $folding-inner2
        end
        global.set $~lib/rt/itcms/iter
       end
       local.get $1
       call $~lib/rt/itcms/Object#unlink
       global.get $~lib/rt/itcms/toSpace
       local.set $2
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.const 2
       local.get $1
       i32.load offset=12
       local.tee $3
       i32.const 2
       i32.le_u
       if (result i32)
        i32.const 1
       else
        local.get $3
        i32.const 800
        i32.load
        i32.gt_u
        br_if $folding-inner3
        local.get $3
        i32.const 2
        i32.shl
        i32.const 804
        i32.add
        i32.load
        i32.const 32
        i32.and
       end
       select
       local.set $4
       local.get $2
       i32.load offset=8
       local.set $3
       local.get $1
       local.get $2
       local.get $4
       i32.or
       i32.store offset=4
       local.get $1
       local.get $3
       i32.store offset=8
       local.get $3
       local.get $1
       local.get $3
       i32.load offset=4
       i32.const 3
       i32.and
       i32.or
       i32.store offset=4
       local.get $2
       local.get $1
       i32.store offset=8
       global.get $~lib/rt/itcms/visitCount
       i32.const 1
       i32.add
       global.set $~lib/rt/itcms/visitCount
      end
     end
     local.get $0
     i32.load offset=24
     local.tee $1
     if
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
       local.get $1
       global.get $~lib/rt/itcms/iter
       i32.eq
       if
        local.get $1
        i32.load offset=8
        local.tee $2
        if (result i32)
         local.get $2
        else
         br $folding-inner2
        end
        global.set $~lib/rt/itcms/iter
       end
       local.get $1
       call $~lib/rt/itcms/Object#unlink
       global.get $~lib/rt/itcms/toSpace
       local.set $2
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.const 2
       local.get $1
       i32.load offset=12
       local.tee $3
       i32.const 2
       i32.le_u
       if (result i32)
        i32.const 1
       else
        local.get $3
        i32.const 800
        i32.load
        i32.gt_u
        br_if $folding-inner3
        local.get $3
        i32.const 2
        i32.shl
        i32.const 804
        i32.add
        i32.load
        i32.const 32
        i32.and
       end
       select
       local.set $4
       local.get $2
       i32.load offset=8
       local.set $3
       local.get $1
       local.get $2
       local.get $4
       i32.or
       i32.store offset=4
       local.get $1
       local.get $3
       i32.store offset=8
       local.get $3
       local.get $1
       local.get $3
       i32.load offset=4
       i32.const 3
       i32.and
       i32.or
       i32.store offset=4
       local.get $2
       local.get $1
       i32.store offset=8
       global.get $~lib/rt/itcms/visitCount
       i32.const 1
       i32.add
       global.set $~lib/rt/itcms/visitCount
      end
     end
     local.get $0
     i32.load offset=8
     local.tee $0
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
       global.get $~lib/rt/itcms/iter
       i32.eq
       if
        local.get $0
        i32.load offset=8
        local.tee $1
        if (result i32)
         local.get $1
        else
         br $folding-inner2
        end
        global.set $~lib/rt/itcms/iter
       end
       local.get $0
       call $~lib/rt/itcms/Object#unlink
       global.get $~lib/rt/itcms/toSpace
       local.set $1
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.const 2
       local.get $0
       i32.load offset=12
       local.tee $2
       i32.const 2
       i32.le_u
       if (result i32)
        i32.const 1
       else
        local.get $2
        i32.const 800
        i32.load
        i32.gt_u
        br_if $folding-inner3
        local.get $2
        i32.const 2
        i32.shl
        i32.const 804
        i32.add
        i32.load
        i32.const 32
        i32.and
       end
       select
       local.set $3
       local.get $1
       i32.load offset=8
       local.set $2
       local.get $0
       local.get $1
       local.get $3
       i32.or
       i32.store offset=4
       local.get $0
       local.get $2
       i32.store offset=8
       local.get $2
       local.get $0
       local.get $2
       i32.load offset=4
       i32.const 3
       i32.and
       i32.or
       i32.store offset=4
       local.get $1
       local.get $0
       i32.store offset=8
       global.get $~lib/rt/itcms/visitCount
       i32.const 1
       i32.add
       global.set $~lib/rt/itcms/visitCount
      end
     end
     return
    end
    local.get $0
    return_call $~lib/arraybuffer/ArrayBufferView~visit
   end
   i32.const 0
   i32.const 208
   i32.const 147
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 336
  i32.const 400
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i64)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $13 i32)
  (local $14 i32)
  (local $15 i32)
  (local $16 i32)
  (local $17 f32)
  (local $18 f64)
  (local $19 i32)
  (local $20 i32)
  (local $21 i32)
  (local $22 i32)
  (local $23 i32)
  (local $24 i64)
  (local $25 f32)
  (local $26 f64)
  memory.size
  i32.const 16
  i32.shl
  i32.const 33716
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 260
  i32.const 256
  i32.store
  i32.const 264
  i32.const 256
  i32.store
  i32.const 256
  global.set $~lib/rt/itcms/pinSpace
  i32.const 292
  i32.const 288
  i32.store
  i32.const 296
  i32.const 288
  i32.store
  i32.const 288
  global.set $~lib/rt/itcms/toSpace
  i32.const 436
  i32.const 432
  i32.store
  i32.const 440
  i32.const 432
  i32.store
  i32.const 432
  global.set $~lib/rt/itcms/fromSpace
  call $~lib/rt/__decrease_sp
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $5
  global.get $~lib/memory/__stack_pointer
  local.get $5
  i32.store align=1
  local.get $5
  i32.const 48
  call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=8 align=1
  block $folding-inner26
   block $folding-inner25
    block $folding-inner24
     block $folding-inner23
      block $folding-inner22
       block $folding-inner21
        block $folding-inner20
         block $folding-inner19
          block $folding-inner18
           block $folding-inner17
            block $folding-inner16
             block $folding-inner15
              block $folding-inner14
               block $folding-inner13
                block $folding-inner12
                 block $folding-inner11
                  block $folding-inner10
                   block $folding-inner9
                    block $folding-inner8
                     block $folding-inner7
                      block $folding-inner6
                       block $folding-inner5
                        block $folding-inner4
                         block $folding-inner3
                          block $folding-inner2
                           block $folding-inner1
                            loop $for-loop|0
                             local.get $2
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              local.tee $5
                              call $"~lib/map/Map<i8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#get"
                              local.get $5
                              i32.ne
                              br_if $folding-inner3
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|0
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $2
                            loop $for-loop|1
                             local.get $2
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#get"
                              local.get $2
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 20
                              i32.add
                              local.tee $5
                              call $"~lib/map/Map<i8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#get"
                              local.get $5
                              i32.ne
                              br_if $folding-inner8
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|1
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 8
                            call $~lib/rt/itcms/__new
                            local.set $5
                            global.get $~lib/memory/__stack_pointer
                            local.get $5
                            i32.store align=1
                            local.get $5
                            local.get $13
                            call $~lib/array/Array<i8>#constructor
                            local.set $10
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store align=1
                            loop $for-loop|00
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $10
                               local.get $5
                               local.get $11
                               i32.load8_s
                               call $~lib/array/Array<i8>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|00
                             end
                            end
                            local.get $10
                            local.get $0
                            i32.const 0
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $10
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 10
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 32
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $3
                            global.get $~lib/memory/__stack_pointer
                            local.get $3
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $2
                            loop $for-loop|2
                             local.get $2
                             local.get $10
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $2
                              local.get $10
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $2
                              local.get $10
                              i32.load offset=4
                              i32.add
                              i32.load8_s
                              local.set $9
                              local.get $22
                              local.get $2
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $9
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $3
                              local.get $9
                              local.get $9
                              i32.const -1028477379
                              i32.mul
                              i32.const 374761394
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
                              local.tee $12
                              call $"~lib/map/Map<i8,i8>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $9
                               i32.store8 offset=1
                              else
                               local.get $3
                               i32.load offset=16
                               local.get $3
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<i8,i8>#rehash$7"
                                 local.get $3
                                 i32.load offset=20
                                 local.get $3
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $3
                                  i32.load offset=4
                                 else
                                  local.get $3
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner0
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner0
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 3
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner0
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $3
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $4
                                  local.get $3
                                  i32.load offset=16
                                  i32.const 3
                                  i32.shl
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $3
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|0
                                   local.get $4
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $4
                                    i32.load offset=4
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $4
                                      local.get $13
                                      i32.sub
                                      i32.const 3
                                      i32.shr_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $4
                                     i32.load8_s
                                     local.tee $5
                                     i32.store8
                                     local.get $0
                                     local.get $4
                                     i32.load8_s offset=1
                                     i32.store8 offset=1
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $5
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761394
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=4
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 8
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $4
                                    i32.const 8
                                    i32.add
                                    local.set $4
                                    br $while-continue|0
                                   end
                                  end
                                  local.get $3
                                  local.get $14
                                  i32.store
                                  local.get $3
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $3
                                  local.get $20
                                  i32.store offset=4
                                  local.get $3
                                  local.get $11
                                  i32.store offset=8
                                  local.get $3
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $3
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $3
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $3
                                  local.get $15
                                  i32.store offset=12
                                  local.get $3
                                  local.get $3
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<i8,i8>#rehash$7"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $3
                               i32.load offset=8
                               local.set $6
                               local.get $3
                               local.get $3
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 3
                               i32.shl
                               i32.add
                               local.tee $6
                               local.get $9
                               i32.store8
                               local.get $6
                               local.get $9
                               i32.store8 offset=1
                               local.get $3
                               local.get $3
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $3
                               i32.load
                               local.get $12
                               local.get $3
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=4
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|2
                             end
                            end
                            local.get $3
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $2
                            loop $for-loop|3
                             local.get $2
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#get"
                              local.get $2
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              br_if $folding-inner19
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|3
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $2
                            loop $for-loop|4
                             local.get $2
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<i8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i8,i32>#has"
                              br_if $folding-inner23
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|4
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i32.const 0
                            local.set $2
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 12
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|01
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|01
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $2
                            loop $for-loop|12
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#get"
                              local.get $2
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|12
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 13
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            call $~lib/array/Array<i8>#constructor
                            local.set $10
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|003
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $10
                               local.get $5
                               local.get $11
                               i32.load8_u
                               call $~lib/array/Array<i8>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|003
                             end
                            end
                            local.get $10
                            local.get $0
                            i32.const 0
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $10
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 14
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 32
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $3
                            global.get $~lib/memory/__stack_pointer
                            local.get $3
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $2
                            loop $for-loop|24
                             local.get $2
                             local.get $10
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $2
                              local.get $10
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $2
                              local.get $10
                              i32.load offset=4
                              i32.add
                              i32.load8_u
                              local.set $9
                              local.get $22
                              local.get $2
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $9
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $3
                              local.get $9
                              local.get $9
                              i32.const -1028477379
                              i32.mul
                              i32.const 374761394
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
                              local.tee $12
                              call $"~lib/map/Map<i8,i8>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $9
                               i32.store8 offset=1
                              else
                               local.get $3
                               i32.load offset=16
                               local.get $3
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<u8,u8>#rehash$22"
                                 local.get $3
                                 i32.load offset=20
                                 local.get $3
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $3
                                  i32.load offset=4
                                 else
                                  local.get $3
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner05
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner05
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 3
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner05
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $3
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $4
                                  local.get $3
                                  i32.load offset=16
                                  i32.const 3
                                  i32.shl
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $3
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|06
                                   local.get $4
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $4
                                    i32.load offset=4
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $4
                                      local.get $13
                                      i32.sub
                                      i32.const 3
                                      i32.shr_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $4
                                     i32.load8_u
                                     local.tee $5
                                     i32.store8
                                     local.get $0
                                     local.get $4
                                     i32.load8_u offset=1
                                     i32.store8 offset=1
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $5
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761394
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=4
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 8
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $4
                                    i32.const 8
                                    i32.add
                                    local.set $4
                                    br $while-continue|06
                                   end
                                  end
                                  local.get $3
                                  local.get $14
                                  i32.store
                                  local.get $3
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $3
                                  local.get $20
                                  i32.store offset=4
                                  local.get $3
                                  local.get $11
                                  i32.store offset=8
                                  local.get $3
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $3
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $3
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $3
                                  local.get $15
                                  i32.store offset=12
                                  local.get $3
                                  local.get $3
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<u8,u8>#rehash$22"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $3
                               i32.load offset=8
                               local.set $6
                               local.get $3
                               local.get $3
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 3
                               i32.shl
                               i32.add
                               local.tee $6
                               local.get $9
                               i32.store8
                               local.get $6
                               local.get $9
                               i32.store8 offset=1
                               local.get $3
                               local.get $3
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $3
                               i32.load
                               local.get $12
                               local.get $3
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=4
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|24
                             end
                            end
                            local.get $3
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $2
                            loop $for-loop|37
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#get"
                              local.get $2
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              br_if $folding-inner19
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|37
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $2
                            loop $for-loop|48
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<u8,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u8,i32>#has"
                              br_if $folding-inner23
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|48
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i32.const 0
                            local.set $2
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 15
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|09
                             local.get $2
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|09
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $2
                            loop $for-loop|110
                             local.get $2
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#get"
                              local.get $2
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|110
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 16
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 1
                            i32.const 536870910
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $10
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0011
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $10
                               local.get $5
                               local.get $11
                               i32.load16_s
                               call $~lib/array/Array<i16>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0011
                             end
                            end
                            local.get $10
                            local.get $0
                            i32.const 1
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $10
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 17
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 32
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $3
                            global.get $~lib/memory/__stack_pointer
                            local.get $3
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $2
                            loop $for-loop|212
                             local.get $2
                             local.get $10
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $2
                              local.get $10
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $10
                              i32.load offset=4
                              local.get $2
                              i32.const 1
                              i32.shl
                              i32.add
                              i32.load16_s
                              local.set $9
                              local.get $22
                              local.get $2
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $9
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $3
                              local.get $9
                              local.get $9
                              i32.const -1028477379
                              i32.mul
                              i32.const 374761395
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
                              local.tee $12
                              call $"~lib/map/Map<i16,i16>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $9
                               i32.store16 offset=2
                              else
                               local.get $3
                               i32.load offset=16
                               local.get $3
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<i16,i16>#rehash$38"
                                 local.get $3
                                 i32.load offset=20
                                 local.get $3
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $3
                                  i32.load offset=4
                                 else
                                  local.get $3
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner013
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner013
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 3
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner013
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $3
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $4
                                  local.get $3
                                  i32.load offset=16
                                  i32.const 3
                                  i32.shl
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $3
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|014
                                   local.get $4
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $4
                                    i32.load offset=4
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $4
                                      local.get $13
                                      i32.sub
                                      i32.const 3
                                      i32.shr_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $4
                                     i32.load16_s
                                     local.tee $5
                                     i32.store16
                                     local.get $0
                                     local.get $4
                                     i32.load16_s offset=2
                                     i32.store16 offset=2
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $5
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761395
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=4
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 8
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $4
                                    i32.const 8
                                    i32.add
                                    local.set $4
                                    br $while-continue|014
                                   end
                                  end
                                  local.get $3
                                  local.get $14
                                  i32.store
                                  local.get $3
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $3
                                  local.get $20
                                  i32.store offset=4
                                  local.get $3
                                  local.get $11
                                  i32.store offset=8
                                  local.get $3
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $3
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $3
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $3
                                  local.get $15
                                  i32.store offset=12
                                  local.get $3
                                  local.get $3
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<i16,i16>#rehash$38"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $3
                               i32.load offset=8
                               local.set $6
                               local.get $3
                               local.get $3
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 3
                               i32.shl
                               i32.add
                               local.tee $6
                               local.get $9
                               i32.store16
                               local.get $6
                               local.get $9
                               i32.store16 offset=2
                               local.get $3
                               local.get $3
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $3
                               i32.load
                               local.get $12
                               local.get $3
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=4
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|212
                             end
                            end
                            local.get $3
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $2
                            loop $for-loop|315
                             local.get $2
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#get"
                              local.get $2
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              br_if $folding-inner19
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|315
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $2
                            loop $for-loop|416
                             local.get $2
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<i16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<i16,i32>#has"
                              br_if $folding-inner23
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|416
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i32.const 0
                            local.set $2
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 18
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|017
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|017
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $2
                            loop $for-loop|118
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#get"
                              local.get $2
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|118
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 19
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 1
                            i32.const 536870910
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $10
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0019
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $10
                               local.get $5
                               local.get $11
                               i32.load16_u
                               call $~lib/array/Array<i16>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0019
                             end
                            end
                            local.get $10
                            local.get $0
                            i32.const 1
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $10
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 20
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 32
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $3
                            global.get $~lib/memory/__stack_pointer
                            local.get $3
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $2
                            loop $for-loop|220
                             local.get $2
                             local.get $10
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $2
                              local.get $10
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $10
                              i32.load offset=4
                              local.get $2
                              i32.const 1
                              i32.shl
                              i32.add
                              i32.load16_u
                              local.set $9
                              local.get $22
                              local.get $2
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $9
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $3
                              local.get $9
                              local.get $9
                              i32.const -1028477379
                              i32.mul
                              i32.const 374761395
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
                              local.tee $12
                              call $"~lib/map/Map<i16,i16>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $9
                               i32.store16 offset=2
                              else
                               local.get $3
                               i32.load offset=16
                               local.get $3
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<u16,u16>#rehash$53"
                                 local.get $3
                                 i32.load offset=20
                                 local.get $3
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $3
                                  i32.load offset=4
                                 else
                                  local.get $3
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner021
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner021
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 3
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner021
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $3
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $4
                                  local.get $3
                                  i32.load offset=16
                                  i32.const 3
                                  i32.shl
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $3
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|022
                                   local.get $4
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $4
                                    i32.load offset=4
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $4
                                      local.get $13
                                      i32.sub
                                      i32.const 3
                                      i32.shr_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $4
                                     i32.load16_u
                                     local.tee $5
                                     i32.store16
                                     local.get $0
                                     local.get $4
                                     i32.load16_u offset=2
                                     i32.store16 offset=2
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $5
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761395
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=4
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 8
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $4
                                    i32.const 8
                                    i32.add
                                    local.set $4
                                    br $while-continue|022
                                   end
                                  end
                                  local.get $3
                                  local.get $14
                                  i32.store
                                  local.get $3
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $3
                                  local.get $20
                                  i32.store offset=4
                                  local.get $3
                                  local.get $11
                                  i32.store offset=8
                                  local.get $3
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $3
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $3
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $3
                                  local.get $15
                                  i32.store offset=12
                                  local.get $3
                                  local.get $3
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<u16,u16>#rehash$53"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $3
                               i32.load offset=8
                               local.set $6
                               local.get $3
                               local.get $3
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 3
                               i32.shl
                               i32.add
                               local.tee $6
                               local.get $9
                               i32.store16
                               local.get $6
                               local.get $9
                               i32.store16 offset=2
                               local.get $3
                               local.get $3
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $3
                               i32.load
                               local.get $12
                               local.get $3
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=4
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|220
                             end
                            end
                            local.get $3
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $2
                            loop $for-loop|323
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#get"
                              local.get $2
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              br_if $folding-inner19
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|323
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $2
                            loop $for-loop|424
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<u16,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u16,i32>#has"
                              br_if $folding-inner23
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|424
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i32.const 0
                            local.set $12
                            call $~lib/rt/__decrease_sp
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $15
                            global.get $~lib/memory/__stack_pointer
                            local.get $15
                            i32.store offset=16 align=1
                            loop $for-loop|025
                             local.get $12
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              br_if $folding-inner1
                              local.get $15
                              local.get $12
                              local.get $12
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|025
                             end
                            end
                            local.get $15
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $12
                            loop $for-loop|126
                             local.get $12
                             i32.const 100
                             i32.lt_s
                             if
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#get"
                              local.get $12
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $15
                              local.get $12
                              local.get $12
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|126
                             end
                            end
                            local.get $15
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $15
                            i32.load offset=8
                            local.set $16
                            local.get $15
                            i32.load offset=16
                            local.tee $11
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            i32.const 16
                            i32.const 9
                            call $~lib/rt/itcms/__new
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            local.get $6
                            i32.store align=1
                            local.get $6
                            local.get $0
                            i32.const 2
                            i32.const 268435455
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $13
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $13
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0027
                             local.get $11
                             local.get $12
                             i32.gt_s
                             if
                              local.get $16
                              local.get $12
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $5
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $6
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $13
                               local.get $6
                               local.get $5
                               i32.load
                               call $~lib/array/Array<i32>#__set
                              end
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|0027
                             end
                            end
                            local.get $13
                            local.get $0
                            i32.const 2
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $13
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $13
                            i32.store offset=12 align=1
                            local.get $15
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            local.get $6
                            i32.store offset=8 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $16
                            global.get $~lib/memory/__stack_pointer
                            local.get $16
                            i32.store offset=4 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $11
                            global.get $~lib/memory/__stack_pointer
                            local.get $11
                            i32.store align=1
                            i32.const 0
                            local.set $12
                            loop $for-loop|228
                             local.get $12
                             local.get $13
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $13
                              local.get $12
                              call $~lib/array/Array<i32>#__get
                              local.set $5
                              local.get $6
                              local.get $12
                              call $~lib/array/Array<i32>#__get
                              local.set $0
                              local.get $15
                              local.get $5
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $15
                              local.get $0
                              i32.const 20
                              i32.sub
                              local.tee $0
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $16
                              local.get $5
                              local.get $5
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $11
                              local.get $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|228
                             end
                            end
                            local.get $16
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $11
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $12
                            loop $for-loop|329
                             local.get $12
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#get"
                              local.get $12
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#delete"
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              br_if $folding-inner19
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|329
                             end
                            end
                            local.get $15
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $12
                            loop $for-loop|430
                             local.get $12
                             i32.const 50
                             i32.lt_s
                             if
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              br_if $folding-inner21
                              local.get $15
                              local.get $12
                              local.get $12
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#delete"
                              local.get $15
                              local.get $12
                              call $"~lib/map/Map<i32,i32>#has"
                              br_if $folding-inner23
                              local.get $12
                              i32.const 1
                              i32.add
                              local.set $12
                              br $for-loop|430
                             end
                            end
                            local.get $15
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $15
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $15
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i32.const 0
                            local.set $2
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 21
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|031
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u32,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|031
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i32.const 0
                            local.set $2
                            loop $for-loop|132
                             local.get $2
                             i32.const 100
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#get"
                              local.get $2
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u32,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|132
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 22
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 2
                            i32.const 268435455
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $10
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0033
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $10
                               local.get $5
                               local.get $11
                               i32.load
                               call $~lib/array/Array<i32>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0033
                             end
                            end
                            local.get $10
                            local.get $0
                            i32.const 2
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $10
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $10
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 23
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $3
                            global.get $~lib/memory/__stack_pointer
                            local.get $3
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $2
                            loop $for-loop|234
                             local.get $2
                             local.get $10
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $2
                              local.get $10
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $10
                              i32.load offset=4
                              local.get $2
                              i32.const 2
                              i32.shl
                              i32.add
                              i32.load
                              local.set $9
                              local.get $22
                              local.get $2
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $9
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $3
                              local.get $9
                              local.get $9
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
                              local.tee $12
                              call $"~lib/map/Map<u32,i32>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $9
                               i32.store offset=4
                              else
                               local.get $3
                               i32.load offset=16
                               local.get $3
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<u32,u32>#rehash$79"
                                 local.get $3
                                 i32.load offset=20
                                 local.get $3
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $3
                                  i32.load offset=4
                                 else
                                  local.get $3
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner035
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner035
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 12
                                  i32.mul
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner035
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $3
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $4
                                  local.get $3
                                  i32.load offset=16
                                  i32.const 12
                                  i32.mul
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $3
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $3
                                   i32.load offset=16
                                   local.get $3
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|036
                                   local.get $4
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $4
                                    i32.load offset=8
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $4
                                      local.get $13
                                      i32.sub
                                      i32.const 12
                                      i32.div_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $4
                                     i32.load
                                     local.tee $5
                                     i32.store
                                     local.get $0
                                     local.get $4
                                     i32.load offset=4
                                     i32.store offset=4
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $5
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761397
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=8
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 12
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $4
                                    i32.const 12
                                    i32.add
                                    local.set $4
                                    br $while-continue|036
                                   end
                                  end
                                  local.get $3
                                  local.get $14
                                  i32.store
                                  local.get $3
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $3
                                  local.get $20
                                  i32.store offset=4
                                  local.get $3
                                  local.get $11
                                  i32.store offset=8
                                  local.get $3
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $3
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $3
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $3
                                  local.get $15
                                  i32.store offset=12
                                  local.get $3
                                  local.get $3
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<u32,u32>#rehash$79"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $3
                               i32.load offset=8
                               local.set $6
                               local.get $3
                               local.get $3
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 12
                               i32.mul
                               i32.add
                               local.tee $6
                               local.get $9
                               i32.store
                               local.get $6
                               local.get $9
                               i32.store offset=4
                               local.get $3
                               local.get $3
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $3
                               i32.load
                               local.get $12
                               local.get $3
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=8
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|234
                             end
                            end
                            local.get $3
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i32.const 0
                            local.set $2
                            loop $for-loop|337
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#get"
                              local.get $2
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              br_if $folding-inner19
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|337
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i32.const 0
                            local.set $2
                            loop $for-loop|438
                             local.get $2
                             i32.const 50
                             i32.lt_u
                             if
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $2
                              local.get $2
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<u32,i32>#set"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#delete"
                              local.get $1
                              local.get $2
                              call $"~lib/map/Map<u32,i32>#has"
                              br_if $folding-inner23
                              local.get $2
                              i32.const 1
                              i32.add
                              local.set $2
                              br $for-loop|438
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 24
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|039
                             local.get $8
                             i64.const 100
                             i64.lt_s
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|039
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i64.const 0
                            local.set $8
                            loop $for-loop|140
                             local.get $8
                             i64.const 100
                             i64.lt_s
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#get"
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<i64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|140
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 25
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 3
                            i32.const 134217727
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $9
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0041
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 4
                              i32.shl
                              i32.add
                              local.tee $11
                              i32.load offset=12
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $9
                               local.get $5
                               local.get $11
                               i64.load
                               call $~lib/array/Array<i64>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0041
                             end
                            end
                            local.get $9
                            local.get $0
                            i32.const 3
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $9
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i64,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 26
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 96
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $4
                            global.get $~lib/memory/__stack_pointer
                            local.get $4
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $20
                            global.get $~lib/memory/__stack_pointer
                            local.get $20
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $10
                            loop $for-loop|242
                             local.get $10
                             local.get $9
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $10
                              local.get $9
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $9
                              i32.load offset=4
                              local.get $10
                              i32.const 3
                              i32.shl
                              i32.add
                              i64.load
                              local.set $24
                              local.get $22
                              local.get $10
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $24
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              i64.extend_i32_s
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              block $"__inlined_func$~lib/map/Map<i64,i64>#find$95" (result i32)
                               local.get $4
                               i32.load
                               local.get $24
                               call $~lib/util/hash/HASH<i64>
                               local.tee $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               i32.load
                               local.set $6
                               loop $while-continue|043
                                local.get $6
                                if
                                 local.get $6
                                 local.get $6
                                 i32.load offset=16
                                 local.tee $0
                                 i32.const 1
                                 i32.and
                                 if (result i32)
                                  i32.const 0
                                 else
                                  local.get $24
                                  local.get $6
                                  i64.load
                                  i64.eq
                                 end
                                 br_if $"__inlined_func$~lib/map/Map<i64,i64>#find$95"
                                 drop
                                 local.get $0
                                 i32.const -2
                                 i32.and
                                 local.set $6
                                 br $while-continue|043
                                end
                               end
                               i32.const 0
                              end
                              local.tee $0
                              if
                               local.get $0
                               local.get $24
                               i64.store offset=8
                              else
                               local.get $4
                               i32.load offset=16
                               local.get $4
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<i64,i64>#rehash$96"
                                 local.get $4
                                 i32.load offset=20
                                 local.get $4
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $4
                                  i32.load offset=4
                                 else
                                  local.get $4
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $21
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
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
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner044
                                  local.get $21
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner044
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $19
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $19
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 0
                                  i32.store align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 24
                                  i32.mul
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner044
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $4
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $3
                                  local.get $4
                                  i32.load offset=16
                                  i32.const 24
                                  i32.mul
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $4
                                  i32.load offset=24
                                  local.tee $14
                                  i32.store offset=4 align=1
                                  local.get $14
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 0
                                   i32.store align=1
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|00
                                   local.get $3
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $3
                                    i32.load offset=16
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $3
                                      local.get $13
                                      i32.sub
                                      i32.const 24
                                      i32.div_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $3
                                     i64.load
                                     local.tee $8
                                     i64.store
                                     local.get $0
                                     local.get $3
                                     i64.load offset=8
                                     i64.store offset=8
                                     local.get $0
                                     local.get $19
                                     local.get $8
                                     call $~lib/util/hash/HASH<i64>
                                     local.get $21
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=16
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 24
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $3
                                    i32.const 24
                                    i32.add
                                    local.set $3
                                    br $while-continue|00
                                   end
                                  end
                                  local.get $4
                                  local.get $19
                                  i32.store
                                  local.get $4
                                  local.get $19
                                  call $~lib/rt/itcms/__link
                                  local.get $4
                                  local.get $21
                                  i32.store offset=4
                                  local.get $4
                                  local.get $11
                                  i32.store offset=8
                                  local.get $4
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $14
                                  select
                                  if
                                   local.get $14
                                   local.get $7
                                   i32.store offset=4
                                   local.get $14
                                   local.get $7
                                   call $~lib/rt/itcms/__link
                                   local.get $14
                                   i32.const 8
                                   i32.const 6
                                   call $~lib/rt/itcms/__new
                                   local.tee $0
                                   i32.store
                                   local.get $14
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                   local.get $4
                                   local.get $0
                                   i32.store offset=24
                                   local.get $4
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $4
                                  local.get $15
                                  i32.store offset=12
                                  local.get $4
                                  local.get $4
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<i64,i64>#rehash$96"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $4
                               i32.load offset=8
                               local.set $6
                               local.get $4
                               local.get $4
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 24
                               i32.mul
                               i32.add
                               local.tee $6
                               local.get $24
                               i64.store
                               local.get $6
                               local.get $24
                               i64.store offset=8
                               local.get $4
                               local.get $4
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $4
                               i32.load
                               local.get $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=16
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $20
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $10
                              i32.const 1
                              i32.add
                              local.set $10
                              br $for-loop|242
                             end
                            end
                            local.get $4
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $20
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i64.const 0
                            local.set $8
                            loop $for-loop|345
                             local.get $8
                             i64.const 50
                             i64.lt_s
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#get"
                              local.get $8
                              i32.wrap_i64
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#delete"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              br_if $folding-inner19
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|345
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i64.const 0
                            local.set $8
                            loop $for-loop|446
                             local.get $8
                             i64.const 50
                             i64.lt_s
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<i64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#delete"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<i64,i32>#has"
                              br_if $folding-inner23
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|446
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            i64.const 0
                            local.set $8
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 27
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|047
                             local.get $8
                             i64.const 100
                             i64.lt_u
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|047
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            i64.const 0
                            local.set $8
                            loop $for-loop|148
                             local.get $8
                             i64.const 100
                             i64.lt_u
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#get"
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<u64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|148
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 28
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 3
                            i32.const 134217727
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $9
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0049
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 4
                              i32.shl
                              i32.add
                              local.tee $11
                              i32.load offset=12
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $9
                               local.get $5
                               local.get $11
                               i64.load
                               call $~lib/array/Array<i64>#__set
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0049
                             end
                            end
                            local.get $9
                            local.get $0
                            i32.const 3
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $9
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i64,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 29
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 96
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $4
                            global.get $~lib/memory/__stack_pointer
                            local.get $4
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $20
                            global.get $~lib/memory/__stack_pointer
                            local.get $20
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $10
                            loop $for-loop|250
                             local.get $10
                             local.get $9
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $10
                              local.get $9
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $9
                              i32.load offset=4
                              local.get $10
                              i32.const 3
                              i32.shl
                              i32.add
                              i64.load
                              local.set $24
                              local.get $22
                              local.get $10
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $24
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              i64.extend_i32_s
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              block $"__inlined_func$~lib/map/Map<u64,u64>#find$111" (result i32)
                               local.get $4
                               i32.load
                               local.get $24
                               call $~lib/util/hash/HASH<i64>
                               local.tee $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               i32.load
                               local.set $6
                               loop $while-continue|051
                                local.get $6
                                if
                                 local.get $6
                                 local.get $6
                                 i32.load offset=16
                                 local.tee $0
                                 i32.const 1
                                 i32.and
                                 if (result i32)
                                  i32.const 0
                                 else
                                  local.get $24
                                  local.get $6
                                  i64.load
                                  i64.eq
                                 end
                                 br_if $"__inlined_func$~lib/map/Map<u64,u64>#find$111"
                                 drop
                                 local.get $0
                                 i32.const -2
                                 i32.and
                                 local.set $6
                                 br $while-continue|051
                                end
                               end
                               i32.const 0
                              end
                              local.tee $0
                              if
                               local.get $0
                               local.get $24
                               i64.store offset=8
                              else
                               local.get $4
                               i32.load offset=16
                               local.get $4
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<u64,u64>#rehash$112"
                                 local.get $4
                                 i32.load offset=20
                                 local.get $4
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $4
                                  i32.load offset=4
                                 else
                                  local.get $4
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $21
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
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
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner052
                                  local.get $21
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner052
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $19
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $19
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 0
                                  i32.store align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 24
                                  i32.mul
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner052
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $4
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $3
                                  local.get $4
                                  i32.load offset=16
                                  i32.const 24
                                  i32.mul
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $4
                                  i32.load offset=24
                                  local.tee $14
                                  i32.store offset=4 align=1
                                  local.get $14
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 0
                                   i32.store align=1
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|0053
                                   local.get $3
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $3
                                    i32.load offset=16
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $3
                                      local.get $13
                                      i32.sub
                                      i32.const 24
                                      i32.div_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $3
                                     i64.load
                                     local.tee $8
                                     i64.store
                                     local.get $0
                                     local.get $3
                                     i64.load offset=8
                                     i64.store offset=8
                                     local.get $0
                                     local.get $19
                                     local.get $8
                                     call $~lib/util/hash/HASH<i64>
                                     local.get $21
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=16
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 24
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $3
                                    i32.const 24
                                    i32.add
                                    local.set $3
                                    br $while-continue|0053
                                   end
                                  end
                                  local.get $4
                                  local.get $19
                                  i32.store
                                  local.get $4
                                  local.get $19
                                  call $~lib/rt/itcms/__link
                                  local.get $4
                                  local.get $21
                                  i32.store offset=4
                                  local.get $4
                                  local.get $11
                                  i32.store offset=8
                                  local.get $4
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $14
                                  select
                                  if
                                   local.get $14
                                   local.get $7
                                   i32.store offset=4
                                   local.get $14
                                   local.get $7
                                   call $~lib/rt/itcms/__link
                                   local.get $14
                                   i32.const 8
                                   i32.const 6
                                   call $~lib/rt/itcms/__new
                                   local.tee $0
                                   i32.store
                                   local.get $14
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                   local.get $4
                                   local.get $0
                                   i32.store offset=24
                                   local.get $4
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $4
                                  local.get $15
                                  i32.store offset=12
                                  local.get $4
                                  local.get $4
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<u64,u64>#rehash$112"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $4
                               i32.load offset=8
                               local.set $6
                               local.get $4
                               local.get $4
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 24
                               i32.mul
                               i32.add
                               local.tee $6
                               local.get $24
                               i64.store
                               local.get $6
                               local.get $24
                               i64.store offset=8
                               local.get $4
                               local.get $4
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $4
                               i32.load
                               local.get $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=16
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $20
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $10
                              i32.const 1
                              i32.add
                              local.set $10
                              br $for-loop|250
                             end
                            end
                            local.get $4
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $20
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            i64.const 0
                            local.set $8
                            loop $for-loop|354
                             local.get $8
                             i64.const 50
                             i64.lt_u
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#get"
                              local.get $8
                              i32.wrap_i64
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#delete"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              br_if $folding-inner19
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|354
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            i64.const 0
                            local.set $8
                            loop $for-loop|455
                             local.get $8
                             i64.const 50
                             i64.lt_u
                             if
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $8
                              local.get $8
                              i32.wrap_i64
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<u64,i32>#set"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#delete"
                              local.get $1
                              local.get $8
                              call $"~lib/map/Map<u64,i32>#has"
                              br_if $folding-inner23
                              local.get $8
                              i64.const 1
                              i64.add
                              local.set $8
                              br $for-loop|455
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 30
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|056
                             local.get $17
                             f32.const 100
                             f32.lt
                             if
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $17
                              local.get $17
                              i32.trunc_f32_s
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<f32,i32>#set"
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $17
                              f32.const 1
                              f32.add
                              local.set $17
                              br $for-loop|056
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            f32.const 0
                            local.set $17
                            loop $for-loop|157
                             local.get $17
                             f32.const 100
                             f32.lt
                             if
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#get"
                              local.get $17
                              i32.trunc_f32_s
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $17
                              local.get $17
                              i32.trunc_f32_s
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<f32,i32>#set"
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $17
                              f32.const 1
                              f32.add
                              local.set $17
                              br $for-loop|157
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 31
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 2
                            i32.const 268435455
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $9
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0058
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 12
                              i32.mul
                              i32.add
                              local.tee $11
                              i32.load offset=8
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $11
                               f32.load
                               local.set $17
                               local.get $5
                               local.get $9
                               i32.load offset=12
                               i32.ge_u
                               if
                                local.get $5
                                i32.const 0
                                i32.lt_s
                                br_if $folding-inner26
                                local.get $9
                                local.get $5
                                i32.const 1
                                i32.add
                                local.tee $11
                                i32.const 2
                                i32.const 1
                                call $~lib/array/ensureCapacity
                                local.get $9
                                local.get $11
                                i32.store offset=12
                               end
                               local.get $9
                               i32.load offset=4
                               local.get $5
                               i32.const 2
                               i32.shl
                               i32.add
                               local.get $17
                               f32.store
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0058
                             end
                            end
                            local.get $9
                            local.get $0
                            i32.const 2
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $9
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i8,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 32
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $4
                            global.get $~lib/memory/__stack_pointer
                            local.get $4
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $19
                            global.get $~lib/memory/__stack_pointer
                            local.get $19
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $10
                            loop $for-loop|259
                             local.get $10
                             local.get $9
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $10
                              local.get $9
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $9
                              i32.load offset=4
                              local.get $10
                              i32.const 2
                              i32.shl
                              i32.add
                              f32.load
                              local.set $25
                              local.get $22
                              local.get $10
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $25
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              f32.convert_i32_s
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              local.get $4
                              local.get $25
                              local.get $25
                              i32.reinterpret_f32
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
                              local.tee $12
                              call $"~lib/map/Map<f32,i32>#find"
                              local.tee $0
                              if
                               local.get $0
                               local.get $25
                               f32.store offset=4
                              else
                               local.get $4
                               i32.load offset=16
                               local.get $4
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<f32,f32>#rehash$128"
                                 local.get $4
                                 i32.load offset=20
                                 local.get $4
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $4
                                  i32.load offset=4
                                 else
                                  local.get $4
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $20
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 4
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 call $~lib/memory/memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner060
                                  local.get $20
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner060
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $14
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $14
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  call $~lib/memory/memory.fill
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 12
                                  i32.mul
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner060
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $4
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $3
                                  local.get $4
                                  i32.load offset=16
                                  i32.const 12
                                  i32.mul
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $4
                                  i32.load offset=24
                                  local.tee $21
                                  i32.store offset=4 align=1
                                  local.get $21
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   call $~lib/memory/memory.fill
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|061
                                   local.get $3
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $3
                                    i32.load offset=8
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $3
                                      local.get $13
                                      i32.sub
                                      i32.const 12
                                      i32.div_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $3
                                     f32.load
                                     local.tee $17
                                     f32.store
                                     local.get $0
                                     local.get $3
                                     f32.load offset=4
                                     f32.store offset=4
                                     local.get $0
                                     local.get $14
                                     local.get $20
                                     local.get $17
                                     i32.reinterpret_f32
                                     i32.const -1028477379
                                     i32.mul
                                     i32.const 374761397
                                     i32.add
                                     i32.const 17
                                     i32.rotl
                                     i32.const 668265263
                                     i32.mul
                                     local.tee $5
                                     i32.const 15
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -2048144777
                                     i32.mul
                                     local.tee $5
                                     i32.const 13
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.const -1028477379
                                     i32.mul
                                     local.tee $5
                                     i32.const 16
                                     i32.shr_u
                                     local.get $5
                                     i32.xor
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=8
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 12
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $3
                                    i32.const 12
                                    i32.add
                                    local.set $3
                                    br $while-continue|061
                                   end
                                  end
                                  local.get $4
                                  local.get $14
                                  i32.store
                                  local.get $4
                                  local.get $14
                                  call $~lib/rt/itcms/__link
                                  local.get $4
                                  local.get $20
                                  i32.store offset=4
                                  local.get $4
                                  local.get $11
                                  i32.store offset=8
                                  local.get $4
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $21
                                  select
                                  if
                                   local.get $4
                                   local.get $21
                                   local.get $7
                                   call $~lib/map/MapIteratorVersion#transition
                                   local.tee $0
                                   i32.store offset=24
                                   local.get $4
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $4
                                  local.get $15
                                  i32.store offset=12
                                  local.get $4
                                  local.get $4
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<f32,f32>#rehash$128"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $4
                               i32.load offset=8
                               local.set $6
                               local.get $4
                               local.get $4
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 12
                               i32.mul
                               i32.add
                               local.tee $6
                               local.get $25
                               f32.store
                               local.get $6
                               local.get $25
                               f32.store offset=4
                               local.get $4
                               local.get $4
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $4
                               i32.load
                               local.get $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=8
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $19
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $10
                              i32.const 1
                              i32.add
                              local.set $10
                              br $for-loop|259
                             end
                            end
                            local.get $4
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $19
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            f32.const 0
                            local.set $17
                            loop $for-loop|362
                             local.get $17
                             f32.const 50
                             f32.lt
                             if
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#get"
                              local.get $17
                              i32.trunc_f32_s
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#delete"
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              br_if $folding-inner19
                              local.get $17
                              f32.const 1
                              f32.add
                              local.set $17
                              br $for-loop|362
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            f32.const 0
                            local.set $17
                            loop $for-loop|463
                             local.get $17
                             f32.const 50
                             f32.lt
                             if
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $17
                              local.get $17
                              i32.trunc_f32_s
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<f32,i32>#set"
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#delete"
                              local.get $1
                              local.get $17
                              call $"~lib/map/Map<f32,i32>#has"
                              br_if $folding-inner23
                              local.get $17
                              f32.const 1
                              f32.add
                              local.set $17
                              br $for-loop|463
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 48
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            call $~lib/rt/__decrease_sp
                            i32.const 28
                            i32.const 33
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $1
                            global.get $~lib/memory/__stack_pointer
                            local.get $1
                            i32.store offset=8 align=1
                            loop $for-loop|064
                             local.get $18
                             f64.const 100
                             f64.lt
                             if
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              br_if $folding-inner1
                              local.get $1
                              local.get $18
                              local.get $18
                              i32.trunc_f64_s
                              i32.const 10
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<f64,i32>#set"
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner2
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner3
                              local.get $18
                              f64.const 1
                              f64.add
                              local.set $18
                              br $for-loop|064
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner4
                            f64.const 0
                            local.set $18
                            loop $for-loop|165
                             local.get $18
                             f64.const 100
                             f64.lt
                             if
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner5
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#get"
                              local.get $18
                              i32.trunc_f64_s
                              i32.const 10
                              i32.add
                              i32.ne
                              br_if $folding-inner6
                              local.get $1
                              local.get $18
                              local.get $18
                              i32.trunc_f64_s
                              i32.const 20
                              i32.add
                              local.tee $0
                              call $"~lib/map/Map<f64,i32>#set"
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner7
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#get"
                              local.get $0
                              i32.ne
                              br_if $folding-inner8
                              local.get $18
                              f64.const 1
                              f64.add
                              local.set $18
                              br $for-loop|165
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner9
                            i32.const 0
                            local.set $6
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.sub
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            i32.const 0
                            i32.store align=1
                            global.get $~lib/memory/__stack_pointer
                            i32.const 948
                            i32.lt_s
                            if
                             unreachable
                            end
                            local.get $1
                            i32.load offset=8
                            local.set $16
                            local.get $1
                            i32.load offset=16
                            local.set $13
                            i32.const 16
                            i32.const 34
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store align=1
                            local.get $0
                            local.get $13
                            i32.const 3
                            i32.const 134217727
                            call $byn$mgfn-shared$~lib/array/Array<i32>#constructor
                            local.set $9
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store align=1
                            i32.const 0
                            local.set $0
                            loop $for-loop|0066
                             local.get $6
                             local.get $13
                             i32.lt_s
                             if
                              local.get $16
                              local.get $6
                              i32.const 4
                              i32.shl
                              i32.add
                              local.tee $11
                              i32.load offset=12
                              i32.const 1
                              i32.and
                              i32.eqz
                              if
                               local.get $0
                               local.tee $5
                               i32.const 1
                               i32.add
                               local.set $0
                               local.get $11
                               f64.load
                               local.set $18
                               local.get $5
                               local.get $9
                               i32.load offset=12
                               i32.ge_u
                               if
                                local.get $5
                                i32.const 0
                                i32.lt_s
                                br_if $folding-inner26
                                local.get $9
                                local.get $5
                                i32.const 1
                                i32.add
                                local.tee $11
                                i32.const 3
                                i32.const 1
                                call $~lib/array/ensureCapacity
                                local.get $9
                                local.get $11
                                i32.store offset=12
                               end
                               local.get $9
                               i32.load offset=4
                               local.get $5
                               i32.const 3
                               i32.shl
                               i32.add
                               local.get $18
                               f64.store
                              end
                              local.get $6
                              i32.const 1
                              i32.add
                              local.set $6
                              br $for-loop|0066
                             end
                            end
                            local.get $9
                            local.get $0
                            i32.const 3
                            i32.const 0
                            call $~lib/array/ensureCapacity
                            local.get $9
                            local.get $0
                            i32.store offset=12
                            global.get $~lib/memory/__stack_pointer
                            i32.const 4
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/memory/__stack_pointer
                            local.get $9
                            i32.store offset=4 align=1
                            local.get $1
                            call $"~lib/map/Map<i64,i32>#values"
                            local.set $22
                            global.get $~lib/memory/__stack_pointer
                            local.get $22
                            i32.store align=1
                            i32.const 28
                            i32.const 35
                            call $~lib/rt/itcms/__new
                            local.set $0
                            global.get $~lib/memory/__stack_pointer
                            local.get $0
                            i32.store offset=12 align=1
                            local.get $0
                            i32.const 96
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
                            local.set $4
                            global.get $~lib/memory/__stack_pointer
                            local.get $4
                            i32.store offset=16 align=1
                            call $"~lib/map/Map<i32,i32>#constructor@new"
                            local.set $20
                            global.get $~lib/memory/__stack_pointer
                            local.get $20
                            i32.store offset=12 align=1
                            i32.const 0
                            local.set $10
                            loop $for-loop|267
                             local.get $10
                             local.get $9
                             i32.load offset=12
                             i32.lt_s
                             if
                              local.get $10
                              local.get $9
                              i32.load offset=12
                              i32.ge_u
                              br_if $folding-inner10
                              local.get $9
                              i32.load offset=4
                              local.get $10
                              i32.const 3
                              i32.shl
                              i32.add
                              f64.load
                              local.set $26
                              local.get $22
                              local.get $10
                              call $~lib/array/Array<i32>#__get
                              local.set $23
                              local.get $1
                              local.get $26
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner11
                              local.get $1
                              local.get $23
                              i32.const 20
                              i32.sub
                              f64.convert_i32_s
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner12
                              block $"__inlined_func$~lib/map/Map<f64,f64>#find$144" (result i32)
                               local.get $4
                               i32.load
                               local.get $26
                               call $~lib/util/hash/HASH<f64>
                               local.tee $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               i32.load
                               local.set $6
                               loop $while-continue|068
                                local.get $6
                                if
                                 local.get $6
                                 local.get $6
                                 i32.load offset=16
                                 local.tee $0
                                 i32.const 1
                                 i32.and
                                 if (result i32)
                                  i32.const 0
                                 else
                                  local.get $26
                                  local.get $6
                                  f64.load
                                  f64.eq
                                 end
                                 br_if $"__inlined_func$~lib/map/Map<f64,f64>#find$144"
                                 drop
                                 local.get $0
                                 i32.const -2
                                 i32.and
                                 local.set $6
                                 br $while-continue|068
                                end
                               end
                               i32.const 0
                              end
                              local.tee $0
                              if
                               local.get $0
                               local.get $26
                               f64.store offset=8
                              else
                               local.get $4
                               i32.load offset=16
                               local.get $4
                               i32.load offset=12
                               i32.eq
                               if
                                block $"__inlined_func$~lib/map/Map<f64,f64>#rehash$145"
                                 local.get $4
                                 i32.load offset=20
                                 local.get $4
                                 i32.load offset=12
                                 i32.const 3
                                 i32.mul
                                 i32.const 4
                                 i32.div_s
                                 i32.lt_s
                                 if (result i32)
                                  local.get $4
                                  i32.load offset=4
                                 else
                                  local.get $4
                                  i32.load offset=4
                                  i32.const 1
                                  i32.shl
                                  i32.const 1
                                  i32.or
                                 end
                                 local.set $21
                                 i32.const 0
                                 local.set $6
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 16
                                 i32.sub
                                 global.set $~lib/memory/__stack_pointer
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 0
                                 i32.const 16
                                 memory.fill
                                 global.get $~lib/memory/__stack_pointer
                                 i32.const 948
                                 i32.lt_s
                                 if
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
                                 i32.const 948
                                 i32.lt_s
                                 if
                                  unreachable
                                 end
                                 i32.const 0
                                 i32.const 1
                                 call $~lib/rt/itcms/__new
                                 local.set $0
                                 global.get $~lib/memory/__stack_pointer
                                 local.get $0
                                 i32.store align=1
                                 block $folding-inner069
                                  local.get $21
                                  i32.const 1
                                  i32.add
                                  local.tee $5
                                  i32.const 2
                                  i32.shl
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner069
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $19
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $19
                                  i32.store offset=12 align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.sub
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 0
                                  i32.store align=1
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 948
                                  i32.lt_s
                                  if
                                   unreachable
                                  end
                                  i32.const 0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $0
                                  i32.store align=1
                                  local.get $5
                                  i32.const 3
                                  i32.shl
                                  i32.const 3
                                  i32.div_s
                                  local.tee $15
                                  i32.const 24
                                  i32.mul
                                  local.tee $0
                                  i32.const 1073741820
                                  i32.gt_u
                                  br_if $folding-inner069
                                  local.get $0
                                  i32.const 1
                                  call $~lib/rt/itcms/__new
                                  local.set $11
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 4
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $11
                                  i32.store offset=8 align=1
                                  local.get $4
                                  i32.load offset=8
                                  local.tee $13
                                  local.tee $3
                                  local.get $4
                                  i32.load offset=16
                                  i32.const 24
                                  i32.mul
                                  i32.add
                                  local.set $16
                                  local.get $11
                                  local.set $0
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $4
                                  i32.load offset=24
                                  local.tee $14
                                  i32.store offset=4 align=1
                                  local.get $14
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.ne
                                  else
                                   i32.const 0
                                  end
                                  if (result i32)
                                   local.get $4
                                   i32.load offset=16
                                   local.get $4
                                   i32.load offset=20
                                   i32.sub
                                   local.set $7
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.sub
                                   global.set $~lib/memory/__stack_pointer
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 0
                                   i32.store align=1
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 948
                                   i32.lt_s
                                   if
                                    unreachable
                                   end
                                   i32.const 0
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   local.get $5
                                   i32.store align=1
                                   local.get $7
                                   i32.const 268435455
                                   i32.gt_u
                                   br_if $folding-inner13
                                   local.get $7
                                   i32.const 2
                                   i32.shl
                                   i32.const 7
                                   call $~lib/rt/itcms/__new
                                   local.set $5
                                   global.get $~lib/memory/__stack_pointer
                                   i32.const 4
                                   i32.add
                                   global.set $~lib/memory/__stack_pointer
                                   local.get $5
                                  else
                                   i32.const 0
                                  end
                                  local.set $7
                                  global.get $~lib/memory/__stack_pointer
                                  local.get $7
                                  i32.store align=1
                                  loop $while-continue|0070
                                   local.get $3
                                   local.get $16
                                   i32.ne
                                   if
                                    local.get $3
                                    i32.load offset=16
                                    i32.const 1
                                    i32.and
                                    if
                                     local.get $7
                                     if
                                      local.get $6
                                      local.tee $5
                                      i32.const 1
                                      i32.add
                                      local.set $6
                                      local.get $7
                                      local.get $5
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      local.get $3
                                      local.get $13
                                      i32.sub
                                      i32.const 24
                                      i32.div_u
                                      i32.store
                                     end
                                    else
                                     local.get $0
                                     local.get $3
                                     f64.load
                                     local.tee $18
                                     f64.store
                                     local.get $0
                                     local.get $3
                                     f64.load offset=8
                                     f64.store offset=8
                                     local.get $0
                                     local.get $19
                                     local.get $18
                                     call $~lib/util/hash/HASH<f64>
                                     local.get $21
                                     i32.and
                                     i32.const 2
                                     i32.shl
                                     i32.add
                                     local.tee $5
                                     i32.load
                                     i32.store offset=16
                                     local.get $5
                                     local.get $0
                                     i32.store
                                     local.get $0
                                     i32.const 24
                                     i32.add
                                     local.set $0
                                    end
                                    local.get $3
                                    i32.const 24
                                    i32.add
                                    local.set $3
                                    br $while-continue|0070
                                   end
                                  end
                                  local.get $4
                                  local.get $19
                                  i32.store
                                  local.get $4
                                  local.get $19
                                  call $~lib/rt/itcms/__link
                                  local.get $4
                                  local.get $21
                                  i32.store offset=4
                                  local.get $4
                                  local.get $11
                                  i32.store offset=8
                                  local.get $4
                                  local.get $11
                                  call $~lib/rt/itcms/__link
                                  local.get $7
                                  i32.const 0
                                  local.get $14
                                  select
                                  if
                                   local.get $14
                                   local.get $7
                                   i32.store offset=4
                                   local.get $14
                                   local.get $7
                                   call $~lib/rt/itcms/__link
                                   local.get $14
                                   i32.const 8
                                   i32.const 6
                                   call $~lib/rt/itcms/__new
                                   local.tee $0
                                   i32.store
                                   local.get $14
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                   local.get $4
                                   local.get $0
                                   i32.store offset=24
                                   local.get $4
                                   local.get $0
                                   call $~lib/rt/itcms/__link
                                  end
                                  local.get $4
                                  local.get $15
                                  i32.store offset=12
                                  local.get $4
                                  local.get $4
                                  i32.load offset=20
                                  i32.store offset=16
                                  global.get $~lib/memory/__stack_pointer
                                  i32.const 16
                                  i32.add
                                  global.set $~lib/memory/__stack_pointer
                                  br $"__inlined_func$~lib/map/Map<f64,f64>#rehash$145"
                                 end
                                 br $folding-inner14
                                end
                               end
                               local.get $4
                               i32.load offset=8
                               local.set $6
                               local.get $4
                               local.get $4
                               i32.load offset=16
                               local.tee $0
                               i32.const 1
                               i32.add
                               i32.store offset=16
                               local.get $6
                               local.get $0
                               i32.const 24
                               i32.mul
                               i32.add
                               local.tee $6
                               local.get $26
                               f64.store
                               local.get $6
                               local.get $26
                               f64.store offset=8
                               local.get $4
                               local.get $4
                               i32.load offset=20
                               i32.const 1
                               i32.add
                               i32.store offset=20
                               local.get $6
                               local.get $4
                               i32.load
                               local.get $12
                               local.get $4
                               i32.load offset=4
                               i32.and
                               i32.const 2
                               i32.shl
                               i32.add
                               local.tee $0
                               i32.load
                               i32.store offset=16
                               local.get $0
                               local.get $6
                               i32.store
                              end
                              local.get $20
                              local.get $23
                              i32.const 20
                              i32.sub
                              local.tee $0
                              local.get $0
                              call $"~lib/map/Map<i32,i32>#set"
                              local.get $10
                              i32.const 1
                              i32.add
                              local.set $10
                              br $for-loop|267
                             end
                            end
                            local.get $4
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner15
                            local.get $20
                            i32.load offset=20
                            i32.const 100
                            i32.ne
                            br_if $folding-inner16
                            f64.const 0
                            local.set $18
                            loop $for-loop|371
                             local.get $18
                             f64.const 50
                             f64.lt
                             if
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner17
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#get"
                              local.get $18
                              i32.trunc_f64_s
                              i32.const 20
                              i32.add
                              i32.ne
                              br_if $folding-inner18
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#delete"
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              br_if $folding-inner19
                              local.get $18
                              f64.const 1
                              f64.add
                              local.set $18
                              br $for-loop|371
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner20
                            f64.const 0
                            local.set $18
                            loop $for-loop|472
                             local.get $18
                             f64.const 50
                             f64.lt
                             if
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              br_if $folding-inner21
                              local.get $1
                              local.get $18
                              local.get $18
                              i32.trunc_f64_s
                              i32.const 10
                              i32.add
                              call $"~lib/map/Map<f64,i32>#set"
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              i32.eqz
                              br_if $folding-inner22
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#delete"
                              local.get $1
                              local.get $18
                              call $"~lib/map/Map<f64,i32>#has"
                              br_if $folding-inner23
                              local.get $18
                              f64.const 1
                              f64.add
                              local.set $18
                              br $for-loop|472
                             end
                            end
                            local.get $1
                            i32.load offset=20
                            i32.const 50
                            i32.ne
                            br_if $folding-inner24
                            local.get $1
                            i32.const 64
                            call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear"
                            local.get $1
                            i32.load offset=20
                            br_if $folding-inner25
                            global.get $~lib/memory/__stack_pointer
                            i32.const 20
                            i32.add
                            global.set $~lib/memory/__stack_pointer
                            global.get $~lib/rt/itcms/state
                            i32.const 0
                            i32.gt_s
                            if
                             loop $while-continue|073
                              global.get $~lib/rt/itcms/state
                              if
                               call $~lib/rt/itcms/step
                               drop
                               br $while-continue|073
                              end
                             end
                            end
                            call $~lib/rt/itcms/step
                            drop
                            loop $while-continue|1
                             global.get $~lib/rt/itcms/state
                             if
                              call $~lib/rt/itcms/step
                              drop
                              br $while-continue|1
                             end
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
                            return
                           end
                           i32.const 0
                           i32.const 544
                           i32.const 6
                           i32.const 5
                           call $~lib/builtins/abort
                           unreachable
                          end
                          i32.const 0
                          i32.const 544
                          i32.const 8
                          i32.const 5
                          call $~lib/builtins/abort
                          unreachable
                         end
                         i32.const 0
                         i32.const 544
                         i32.const 9
                         i32.const 5
                         call $~lib/builtins/abort
                         unreachable
                        end
                        i32.const 0
                        i32.const 544
                        i32.const 11
                        i32.const 3
                        call $~lib/builtins/abort
                        unreachable
                       end
                       i32.const 0
                       i32.const 544
                       i32.const 15
                       i32.const 5
                       call $~lib/builtins/abort
                       unreachable
                      end
                      i32.const 0
                      i32.const 544
                      i32.const 16
                      i32.const 5
                      call $~lib/builtins/abort
                      unreachable
                     end
                     i32.const 0
                     i32.const 544
                     i32.const 18
                     i32.const 5
                     call $~lib/builtins/abort
                     unreachable
                    end
                    i32.const 0
                    i32.const 544
                    i32.const 19
                    i32.const 5
                    call $~lib/builtins/abort
                    unreachable
                   end
                   i32.const 0
                   i32.const 544
                   i32.const 21
                   i32.const 3
                   call $~lib/builtins/abort
                   unreachable
                  end
                  i32.const 336
                  i32.const 768
                  i32.const 124
                  i32.const 42
                  call $~lib/builtins/abort
                  unreachable
                 end
                 i32.const 0
                 i32.const 544
                 i32.const 31
                 i32.const 5
                 call $~lib/builtins/abort
                 unreachable
                end
                i32.const 0
                i32.const 544
                i32.const 32
                i32.const 5
                call $~lib/builtins/abort
                unreachable
               end
               i32.const 32
               i32.const 592
               i32.const 52
               i32.const 62
               call $~lib/builtins/abort
               unreachable
              end
              i32.const 32
              i32.const 80
              i32.const 50
              i32.const 43
              call $~lib/builtins/abort
              unreachable
             end
             i32.const 0
             i32.const 544
             i32.const 36
             i32.const 3
             call $~lib/builtins/abort
             unreachable
            end
            i32.const 0
            i32.const 544
            i32.const 37
            i32.const 3
            call $~lib/builtins/abort
            unreachable
           end
           i32.const 0
           i32.const 544
           i32.const 41
           i32.const 5
           call $~lib/builtins/abort
           unreachable
          end
          i32.const 0
          i32.const 544
          i32.const 42
          i32.const 5
          call $~lib/builtins/abort
          unreachable
         end
         i32.const 0
         i32.const 544
         i32.const 44
         i32.const 5
         call $~lib/builtins/abort
         unreachable
        end
        i32.const 0
        i32.const 544
        i32.const 46
        i32.const 3
        call $~lib/builtins/abort
        unreachable
       end
       i32.const 0
       i32.const 544
       i32.const 50
       i32.const 5
       call $~lib/builtins/abort
       unreachable
      end
      i32.const 0
      i32.const 544
      i32.const 52
      i32.const 5
      call $~lib/builtins/abort
      unreachable
     end
     i32.const 0
     i32.const 544
     i32.const 54
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 0
    i32.const 544
    i32.const 56
    i32.const 3
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 0
   i32.const 544
   i32.const 60
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 336
  i32.const 768
  i32.const 142
  i32.const 22
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i32,i32>#constructor@new" (result i32)
  (local $0 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 11
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 48
  call $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor"
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
 )
 (func $~lib/rt/__decrease_sp
  global.get $~lib/memory/__stack_pointer
  i32.const 20
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 20
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
 )
 (func $byn$mgfn-shared$~lib/array/Array<i32>#constructor (param $0 i32) (param $1 i32) (param $2 i32) (param $3 i32) (result i32)
  local.get $1
  local.get $3
  i32.gt_u
  if
   i32.const 32
   i32.const 768
   i32.const 82
   i32.const 62
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 8
  local.get $1
  local.get $1
  i32.const 8
  i32.le_u
  select
  local.get $2
  i32.shl
  local.tee $3
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  local.get $3
  i32.store offset=8
  local.get $0
  local.get $1
  i32.store offset=12
  local.get $0
 )
 (func $"byn$mgfn-shared$~lib/map/Map<i8,i32>#clear" (param $0 i32) (param $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  local.get $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $1
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  local.get $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.load offset=24
  local.tee $1
  i32.store align=1
  local.get $1
  if
   local.get $1
   i32.const 0
   i32.store offset=4
   local.get $1
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $1
   i32.const 8
   i32.const 6
   call $~lib/rt/itcms/__new
   local.tee $2
   i32.store
   local.get $1
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $2
   i32.store offset=24
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
  end
  local.get $0
  i32.const 4
  i32.store offset=12
  local.get $0
  i32.const 0
  i32.store offset=16
  local.get $0
  i32.const 0
  i32.store offset=20
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $"byn$mgfn-shared$~lib/map/Map<i8,i32>#constructor" (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  local.get $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $1
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  local.get $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  local.get $0
 )
)
