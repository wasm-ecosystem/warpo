(module
 (type $0 (func (param i32)))
 (type $1 (func (param i32) (result i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i64)))
 (type $6 (func (param i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $instanceof/a (mut i32) (i32.const 0))
 (global $instanceof/b (mut i32) (i32.const 0))
 (global $instanceof/an (mut i32) (i32.const 0))
 (global $instanceof/child (mut i32) (i32.const 0))
 (global $instanceof/childAsParent (mut i32) (i32.const 0))
 (global $instanceof/animal (mut i32) (i32.const 0))
 (global $instanceof/cat (mut i32) (i32.const 0))
 (global $instanceof/blackcat (mut i32) (i32.const 0))
 (global $instanceof/nullableAnimal (mut i32) (i32.const 0))
 (global $instanceof/nullableCat (mut i32) (i32.const 0))
 (global $instanceof/nullableBlackcat (mut i32) (i32.const 0))
 (global $instanceof/w (mut i32) (i32.const 0))
 (global $instanceof/x (mut i32) (i32.const 0))
 (global $instanceof/y (mut i32) (i32.const 0))
 (global $instanceof/z (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "<")
 (data $0.1 (i32.const 24) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $1.1 (i32.const 88) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $4 (i32.const 204) "<")
 (data $4.1 (i32.const 216) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $5 (i32.const 268) ",")
 (data $5.1 (i32.const 280) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $7 (i32.const 348) "<")
 (data $7.1 (i32.const 360) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $8 (i32.const 412) ",")
 (data $8.1 (i32.const 424) "\02\00\00\00\1a\00\00\00i\00n\00s\00t\00a\00n\00c\00e\00o\00f\00.\00t\00s")
 (data $9 (i32.const 464) "\13\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 ")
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
   i32.const 33312
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 96
    i32.const 128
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
   i32.const 96
   i32.const 132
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
 (func $~lib/rt/itcms/Object#makeGray (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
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
    i32.const 96
    i32.const 148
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
   i32.const 464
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
   local.get $1
   i32.const 2
   i32.shl
   i32.const 468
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
    i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
    i32.const 368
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
     i32.const 368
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
     i32.const 368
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
  i32.const 33312
  i32.const 0
  i32.store
  i32.const 34880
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
    i32.const 33312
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
      i32.const 33312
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
  i32.const 33312
  i32.const 34884
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33312
  global.set $~lib/rt/tlsf/ROOT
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
     i32.const 368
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
   i32.const 368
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
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$3
    i32.const 2048
    local.set $1
    loop $do-loop|0
     local.get $1
     block $__inlined_func$~lib/rt/itcms/step$55 (result i32)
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
          call $~lib/rt/__visit_globals
          global.get $~lib/rt/itcms/pinSpace
          local.tee $2
          i32.load offset=4
          i32.const -4
          i32.and
          local.set $1
          loop $while-continue|0
           local.get $1
           local.get $2
           i32.ne
           if
            local.get $1
            i32.load offset=4
            i32.const 3
            i32.and
            i32.const 3
            i32.ne
            br_if $folding-inner0
            local.get $1
            i32.const 20
            i32.add
            call $~lib/rt/__visit_members
            local.get $1
            i32.load offset=4
            i32.const -4
            i32.and
            local.set $1
            br $while-continue|0
           end
          end
          global.get $~lib/rt/itcms/toSpace
          global.set $~lib/rt/itcms/iter
          global.get $~lib/rt/itcms/visitCount
          br $__inlined_func$~lib/rt/itcms/step$55
         end
         global.get $~lib/rt/itcms/white
         i32.eqz
         local.set $2
         global.get $~lib/rt/itcms/iter
         i32.load offset=4
         i32.const -4
         i32.and
         local.set $1
         loop $while-continue|1
          local.get $1
          global.get $~lib/rt/itcms/toSpace
          i32.ne
          if
           local.get $1
           global.set $~lib/rt/itcms/iter
           local.get $2
           local.get $1
           i32.load offset=4
           i32.const 3
           i32.and
           i32.ne
           if
            local.get $1
            local.get $1
            i32.load offset=4
            i32.const -4
            i32.and
            local.get $2
            i32.or
            i32.store offset=4
            i32.const 0
            global.set $~lib/rt/itcms/visitCount
            local.get $1
            i32.const 20
            i32.add
            call $~lib/rt/__visit_members
            global.get $~lib/rt/itcms/visitCount
            br $__inlined_func$~lib/rt/itcms/step$55
           end
           local.get $1
           i32.load offset=4
           i32.const -4
           i32.and
           local.set $1
           br $while-continue|1
          end
         end
         i32.const 0
         global.set $~lib/rt/itcms/visitCount
         call $~lib/rt/__visit_globals
         global.get $~lib/rt/itcms/pinSpace
         local.tee $3
         i32.load offset=4
         i32.const -4
         i32.and
         local.set $1
         loop $while-continue|00
          local.get $1
          local.get $3
          i32.ne
          if
           local.get $1
           i32.load offset=4
           i32.const 3
           i32.and
           i32.const 3
           i32.ne
           br_if $folding-inner0
           local.get $1
           i32.const 20
           i32.add
           call $~lib/rt/__visit_members
           local.get $1
           i32.load offset=4
           i32.const -4
           i32.and
           local.set $1
           br $while-continue|00
          end
         end
         global.get $~lib/rt/itcms/iter
         i32.load offset=4
         i32.const -4
         i32.and
         local.tee $1
         global.get $~lib/rt/itcms/toSpace
         i32.eq
         if
          loop $while-continue|2
           local.get $1
           global.get $~lib/rt/itcms/toSpace
           i32.ne
           if
            local.get $2
            local.get $1
            i32.load offset=4
            i32.const 3
            i32.and
            i32.ne
            if
             local.get $1
             local.get $1
             i32.load offset=4
             i32.const -4
             i32.and
             local.get $2
             i32.or
             i32.store offset=4
             local.get $1
             i32.const 20
             i32.add
             call $~lib/rt/__visit_members
            end
            local.get $1
            i32.load offset=4
            i32.const -4
            i32.and
            local.set $1
            br $while-continue|2
           end
          end
          global.get $~lib/rt/itcms/fromSpace
          local.set $1
          global.get $~lib/rt/itcms/toSpace
          global.set $~lib/rt/itcms/fromSpace
          local.get $1
          global.set $~lib/rt/itcms/toSpace
          local.get $2
          global.set $~lib/rt/itcms/white
          local.get $1
          i32.load offset=4
          i32.const -4
          i32.and
          global.set $~lib/rt/itcms/iter
          i32.const 2
          global.set $~lib/rt/itcms/state
         end
         global.get $~lib/rt/itcms/visitCount
         br $__inlined_func$~lib/rt/itcms/step$55
        end
        global.get $~lib/rt/itcms/iter
        local.tee $1
        global.get $~lib/rt/itcms/toSpace
        i32.ne
        if
         local.get $1
         i32.load offset=4
         i32.const -4
         i32.and
         global.set $~lib/rt/itcms/iter
         global.get $~lib/rt/itcms/white
         i32.eqz
         local.get $1
         i32.load offset=4
         i32.const 3
         i32.and
         i32.ne
         if
          i32.const 0
          i32.const 96
          i32.const 230
          i32.const 20
          call $~lib/builtins/abort
          unreachable
         end
         local.get $1
         i32.const 33312
         i32.lt_u
         if
          local.get $1
          i32.const 0
          i32.store offset=4
          local.get $1
          i32.const 0
          i32.store offset=8
         else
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
          i32.const 33312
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
            i32.const 368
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
         i32.const 10
         br $__inlined_func$~lib/rt/itcms/step$55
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
       br $__inlined_func$~lib/rt/itcms/step$55
      end
      i32.const 0
      i32.const 96
      i32.const 160
      i32.const 16
      call $~lib/builtins/abort
      unreachable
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
      br $__inlined_func$~lib/rt/itcms/interrupt$3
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
       i32.const 368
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
      i32.const 368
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
  global.get $~lib/rt/itcms/fromSpace
  local.tee $2
  i32.load offset=8
  local.set $0
  local.get $1
  global.get $~lib/rt/itcms/white
  local.get $2
  i32.or
  i32.store offset=4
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
  local.get $2
  local.get $1
  i32.store offset=8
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
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>" (param $0 i32)
  local.get $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $0
   i32.const 16
   i32.eq
   local.get $0
   i32.const 17
   i32.eq
   i32.or
   local.get $0
   i32.const 18
   i32.eq
   i32.or
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 12
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>" (param $0 i32)
  local.get $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $0
   i32.const 17
   i32.eq
   local.get $0
   i32.const 18
   i32.eq
   i32.or
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 12
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>" (param $0 i32)
  local.get $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $0
   i32.const 17
   i32.eq
   local.get $0
   i32.const 18
   i32.eq
   i32.or
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 19
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>" (param $0 i32)
  local.get $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 18
   i32.eq
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 19
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $~instanceof|instanceof/Cat (param $0 i32) (result i32)
  local.get $0
  i32.const 8
  i32.sub
  i32.load
  local.tee $0
  i32.const 13
  i32.eq
  local.get $0
  i32.const 14
  i32.eq
  i32.or
  i32.eqz
  if
   i32.const 0
   return
  end
  i32.const 1
 )
 (func $~instanceof|instanceof/BlackCat (param $0 i32) (result i32)
  local.get $0
  i32.const 8
  i32.sub
  i32.load
  i32.const 14
  i32.ne
  if
   i32.const 0
   return
  end
  i32.const 1
 )
 (func $~lib/rt/__visit_globals
  (local $0 i32)
  global.get $instanceof/a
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/b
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/an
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/child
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/childAsParent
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/animal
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/cat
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/blackcat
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/nullableAnimal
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/nullableCat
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/nullableBlackcat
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/w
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/x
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/y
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
    call $~lib/rt/itcms/Object#makeGray
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
  global.get $instanceof/z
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
    call $~lib/rt/itcms/Object#makeGray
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
  block $invalid
   block $instanceof/Z
    block $~lib/arraybuffer/ArrayBufferView
     local.get $0
     i32.const 8
     i32.sub
     i32.load
     br_table $instanceof/Z $instanceof/Z $instanceof/Z $~lib/arraybuffer/ArrayBufferView $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $instanceof/Z $invalid
    end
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
        i32.const 96
        i32.const 148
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
       i32.const 464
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
       local.get $1
       i32.const 2
       i32.shl
       i32.const 468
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
    return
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
  i32.const 33312
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 148
  i32.const 144
  i32.store
  i32.const 152
  i32.const 144
  i32.store
  i32.const 144
  global.set $~lib/rt/itcms/pinSpace
  i32.const 180
  i32.const 176
  i32.store
  i32.const 184
  i32.const 176
  i32.store
  i32.const 176
  global.set $~lib/rt/itcms/toSpace
  i32.const 324
  i32.const 320
  i32.store
  i32.const 328
  i32.const 320
  i32.store
  i32.const 320
  global.set $~lib/rt/itcms/fromSpace
  i32.const 4
  call $~lib/rt/itcms/__new
  global.set $instanceof/a
  i32.const 5
  call $~lib/rt/itcms/__new
  global.set $instanceof/b
  i32.const 6
  call $~lib/rt/itcms/__new
  i32.const 8
  i32.sub
  i32.load
  drop
  global.get $instanceof/a
  local.tee $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 5
   i32.eq
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 50
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/an
  if
   i32.const 0
   i32.const 432
   i32.const 100
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  global.set $instanceof/an
  i32.const 7
  call $~lib/rt/itcms/__new
  global.set $instanceof/child
  i32.const 9
  call $~lib/rt/itcms/__new
  global.set $instanceof/childAsParent
  global.get $instanceof/childAsParent
  local.tee $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.const 9
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 126
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/childAsParent
  local.tee $0
  if (result i32)
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   local.tee $0
   i32.const 7
   i32.eq
   local.get $0
   i32.const 9
   i32.eq
   i32.or
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 128
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 12
  call $~lib/rt/itcms/__new
  global.set $instanceof/animal
  i32.const 13
  call $~lib/rt/itcms/__new
  global.set $instanceof/cat
  i32.const 14
  call $~lib/rt/itcms/__new
  global.set $instanceof/blackcat
  global.get $instanceof/animal
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 143
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/animal
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 144
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/cat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 147
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/cat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 148
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/blackcat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 151
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/blackcat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 152
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 12
  call $~lib/rt/itcms/__new
  global.set $instanceof/nullableAnimal
  i32.const 13
  call $~lib/rt/itcms/__new
  global.set $instanceof/nullableCat
  i32.const 14
  call $~lib/rt/itcms/__new
  global.set $instanceof/nullableBlackcat
  global.get $instanceof/nullableAnimal
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 158
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableAnimal
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 159
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableAnimal
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 160
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableCat
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 162
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableCat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 163
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableCat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  if
   i32.const 0
   i32.const 432
   i32.const 164
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableBlackcat
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 166
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableBlackcat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/Cat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 167
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $instanceof/nullableBlackcat
  local.tee $0
  if (result i32)
   local.get $0
   call $~instanceof|instanceof/BlackCat
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 168
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 15
  call $~lib/rt/itcms/__new
  global.set $instanceof/w
  i32.const 16
  call $~lib/rt/itcms/__new
  global.set $instanceof/x
  i32.const 17
  call $~lib/rt/itcms/__new
  global.set $instanceof/y
  i32.const 18
  call $~lib/rt/itcms/__new
  global.set $instanceof/z
  global.get $instanceof/w
  i32.const 15
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/x
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/y
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/z
  i32.const 18
  call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
  global.get $instanceof/z
  i32.const 18
  return_call $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
 )
 (func $"byn$mgfn-shared$instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>" (param $0 i32) (param $1 i32)
  local.get $0
  if (result i32)
   local.get $1
   local.get $0
   i32.const 8
   i32.sub
   i32.load
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 12
   i32.const 5
   call $~lib/builtins/abort
   unreachable
  end
 )
)
