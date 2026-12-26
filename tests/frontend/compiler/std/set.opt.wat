(module
 (type $0 (func (param i32 i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func))
 (type $3 (func (param i32)))
 (type $4 (func (param i32 i32 i32) (result i32)))
 (type $5 (func (param i32 i64)))
 (type $6 (func (param i32 i32 i32)))
 (type $7 (func (param i32 i32 i32 i32)))
 (type $8 (func (param i32 i32 i64)))
 (type $9 (func (param i32 i64 i32) (result i32)))
 (type $10 (func (param i32 f32)))
 (type $11 (func (param i32 f64)))
 (type $12 (func (result i32)))
 (type $13 (func (param i64) (result i32)))
 (type $14 (func (param i32 f32 i32) (result i32)))
 (type $15 (func (param i32 f32) (result i32)))
 (type $16 (func (param f64) (result i32)))
 (type $17 (func (param i32 f64 i32) (result i32)))
 (type $18 (func (param i32 i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33492))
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
 (data $10.1 (i32.const 536) "\02\00\00\00\14\00\00\00s\00t\00d\00/\00s\00e\00t\00.\00t\00s")
 (data $11 (i32.const 572) ",")
 (data $11.1 (i32.const 584) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $12 (i32.const 624) "\18\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00H\08\00\00B\08\00\00H\00\00\00B\00\00\00\88\08\00\00\82\08\00\00\88\00\00\00\82\00\00\00\08\t\00\00\02\t\00\00\08\01\00\00\02\01\00\00\08\n\00\00\02\n\00\00\08\02\00\00\02\02\00\00\08\19\00\00\02\19\00\00\08\1a\00\00\02\1a")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  global.get $~lib/rt/itcms/pinSpace
  local.tee $4
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $2
  loop $while-continue|0
   local.get $2
   local.get $4
   i32.ne
   if
    local.get $2
    i32.load offset=4
    i32.const 3
    i32.and
    i32.const 3
    i32.ne
    if
     i32.const 0
     i32.const 208
     i32.const 159
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$4
     block $folding-inner1
      block $folding-inner0
       block $invalid
        block $~lib/arraybuffer/ArrayBufferView
         local.get $2
         i32.const 20
         i32.add
         local.tee $0
         i32.const 8
         i32.sub
         i32.load
         br_table $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $~lib/arraybuffer/ArrayBufferView $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $invalid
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
           local.tee $3
           if (result i32)
            local.get $3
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
          local.set $3
          local.get $0
          i32.load offset=12
          local.tee $1
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $1
           i32.const 624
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
           i32.const 628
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
          local.get $3
          i32.load offset=8
          local.set $1
          local.get $0
          local.get $3
          local.get $5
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
          local.get $3
          local.get $0
          i32.store offset=8
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        br $__inlined_func$~lib/rt/__visit_members$4
       end
       unreachable
      end
      local.get $0
      call $~lib/set/Set<i8>#__visit
      br $__inlined_func$~lib/rt/__visit_members$4
     end
     local.get $0
     call $~lib/array/Array<i8>#__visit
    end
    local.get $2
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $2
    br $while-continue|0
   end
  end
 )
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
   i32.const 33492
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
  i32.const 33504
  i32.const 0
  i32.store
  i32.const 35072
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
    i32.const 33504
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
      i32.const 33504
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
  i32.const 33504
  i32.const 35076
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33504
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/step (result i32)
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner5
   block $folding-inner4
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
       return
      end
      global.get $~lib/rt/itcms/white
      i32.eqz
      local.set $2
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
        local.get $2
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
         local.get $2
         i32.or
         i32.store offset=4
         i32.const 0
         global.set $~lib/rt/itcms/visitCount
         block $__inlined_func$~lib/rt/__visit_members$54
          block $folding-inner1
           block $folding-inner0
            block $invalid
             block $~lib/arraybuffer/ArrayBufferView
              local.get $0
              i32.const 20
              i32.add
              local.tee $0
              i32.const 8
              i32.sub
              i32.load
              br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $~lib/arraybuffer/ArrayBufferView $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $folding-inner0 $folding-inner1 $invalid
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
                local.tee $1
                if (result i32)
                 local.get $1
                else
                 br $folding-inner4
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
                i32.const 624
                i32.load
                i32.gt_u
                br_if $folding-inner5
                local.get $2
                i32.const 2
                i32.shl
                i32.const 628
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
             br $__inlined_func$~lib/rt/__visit_members$54
            end
            unreachable
           end
           local.get $0
           call $~lib/set/Set<i8>#__visit
           br $__inlined_func$~lib/rt/__visit_members$54
          end
          local.get $0
          call $~lib/array/Array<i8>#__visit
         end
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
      call $~lib/rt/itcms/visitRoots
      global.get $~lib/rt/itcms/toSpace
      global.get $~lib/rt/itcms/iter
      i32.load offset=4
      i32.const -4
      i32.and
      i32.eq
      if
       global.get $~lib/memory/__stack_pointer
       local.set $1
       loop $while-continue|0
        local.get $1
        i32.const 33492
        i32.lt_u
        if
         local.get $1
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
            local.tee $3
            if (result i32)
             local.get $3
            else
             br $folding-inner4
            end
            global.set $~lib/rt/itcms/iter
           end
           local.get $0
           call $~lib/rt/itcms/Object#unlink
           global.get $~lib/rt/itcms/toSpace
           local.set $3
           global.get $~lib/rt/itcms/white
           i32.eqz
           i32.const 2
           local.get $0
           i32.load offset=12
           local.tee $4
           i32.const 2
           i32.le_u
           if (result i32)
            i32.const 1
           else
            local.get $4
            i32.const 624
            i32.load
            i32.gt_u
            br_if $folding-inner5
            local.get $4
            i32.const 2
            i32.shl
            i32.const 628
            i32.add
            i32.load
            i32.const 32
            i32.and
           end
           select
           local.set $5
           local.get $3
           i32.load offset=8
           local.set $4
           local.get $0
           local.get $3
           local.get $5
           i32.or
           i32.store offset=4
           local.get $0
           local.get $4
           i32.store offset=8
           local.get $4
           local.get $0
           local.get $4
           i32.load offset=4
           i32.const 3
           i32.and
           i32.or
           i32.store offset=4
           local.get $3
           local.get $0
           i32.store offset=8
           global.get $~lib/rt/itcms/visitCount
           i32.const 1
           i32.add
           global.set $~lib/rt/itcms/visitCount
          end
         end
         local.get $1
         i32.const 4
         i32.add
         local.set $1
         br $while-continue|0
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
         local.get $2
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
          local.get $2
          i32.or
          i32.store offset=4
          block $__inlined_func$~lib/rt/__visit_members$55
           block $folding-inner10
            block $folding-inner01
             block $invalid2
              block $~lib/arraybuffer/ArrayBufferView3
               local.get $0
               i32.const 20
               i32.add
               local.tee $1
               i32.const 8
               i32.sub
               i32.load
               br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView3 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $folding-inner01 $folding-inner10 $invalid2
              end
              local.get $1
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
                 local.tee $3
                 if (result i32)
                  local.get $3
                 else
                  br $folding-inner4
                 end
                 global.set $~lib/rt/itcms/iter
                end
                local.get $1
                call $~lib/rt/itcms/Object#unlink
                global.get $~lib/rt/itcms/toSpace
                local.set $3
                global.get $~lib/rt/itcms/white
                i32.eqz
                i32.const 2
                local.get $1
                i32.load offset=12
                local.tee $4
                i32.const 2
                i32.le_u
                if (result i32)
                 i32.const 1
                else
                 local.get $4
                 i32.const 624
                 i32.load
                 i32.gt_u
                 br_if $folding-inner5
                 local.get $4
                 i32.const 2
                 i32.shl
                 i32.const 628
                 i32.add
                 i32.load
                 i32.const 32
                 i32.and
                end
                select
                local.set $5
                local.get $3
                i32.load offset=8
                local.set $4
                local.get $1
                local.get $3
                local.get $5
                i32.or
                i32.store offset=4
                local.get $1
                local.get $4
                i32.store offset=8
                local.get $4
                local.get $1
                local.get $4
                i32.load offset=4
                i32.const 3
                i32.and
                i32.or
                i32.store offset=4
                local.get $3
                local.get $1
                i32.store offset=8
                global.get $~lib/rt/itcms/visitCount
                i32.const 1
                i32.add
                global.set $~lib/rt/itcms/visitCount
               end
              end
              br $__inlined_func$~lib/rt/__visit_members$55
             end
             unreachable
            end
            local.get $1
            call $~lib/set/Set<i8>#__visit
            br $__inlined_func$~lib/rt/__visit_members$55
           end
           local.get $1
           call $~lib/array/Array<i8>#__visit
          end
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
       local.get $2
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
      i32.const 33492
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
       i32.const 33492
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
        i32.const 624
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 628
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
         i32.const 624
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 628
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
 (func $~lib/set/Set<i8>#find (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<i8>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<i8>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<i8>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load8_s
      local.tee $4
      i32.store8
      local.get $3
      local.get $6
      local.get $1
      local.get $4
      i32.const -1028477379
      i32.mul
      i32.const 374761394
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<i8>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<i8>#find
  i32.eqz
  if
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
    call $~lib/set/Set<i8>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
 )
 (func $~lib/array/Array<i8>#constructor (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  local.get $1
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 32
   i32.const 592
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
    i32.const 592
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
    i32.const 592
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
 (func $~lib/set/Set<i8>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<i8>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<i8>#rehash
   end
  end
 )
 (func $~lib/set/Set<u8>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<i8>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<u8>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load8_u
      local.tee $4
      i32.store8
      local.get $3
      local.get $6
      local.get $1
      local.get $4
      i32.const -1028477379
      i32.mul
      i32.const 374761394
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<u8>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<i8>#find
  i32.eqz
  if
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
    call $~lib/set/Set<u8>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<u8>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<i8>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<u8>#rehash
   end
  end
 )
 (func $~lib/set/Set<i16>#find (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<i16>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<i16>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<i16>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load16_s
      local.tee $4
      i32.store16
      local.get $3
      local.get $6
      local.get $1
      local.get $4
      i32.const -1028477379
      i32.mul
      i32.const 374761395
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<i16>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<i16>#find
  i32.eqz
  if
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
    call $~lib/set/Set<i16>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store16
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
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
    i32.const 592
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
 (func $~lib/set/Set<i16>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<i16>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<i16>#rehash
   end
  end
 )
 (func $~lib/set/Set<u16>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<i16>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<u16>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load16_u
      local.tee $4
      i32.store16
      local.get $3
      local.get $6
      local.get $1
      local.get $4
      i32.const -1028477379
      i32.mul
      i32.const 374761395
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<u16>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<i16>#find
  i32.eqz
  if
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
    call $~lib/set/Set<u16>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store16
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<u16>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<i16>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<u16>#rehash
   end
  end
 )
 (func $~lib/set/Set<i32>#find (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<i32>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<i32>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<i32>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load
      local.tee $4
      i32.store
      local.get $3
      local.get $6
      local.get $1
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<i32>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<i32>#find
  i32.eqz
  if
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
    call $~lib/set/Set<i32>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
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
    i32.const 592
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
 (func $~lib/set/Set<i32>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<i32>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<i32>#rehash
   end
  end
 )
 (func $~lib/set/Set<u32>#find (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<u32>#has (param $0 i32) (param $1 i32) (result i32)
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
  call $~lib/set/Set<u32>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<u32>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      i32.load
      local.tee $4
      i32.store
      local.get $3
      local.get $6
      local.get $1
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<u32>#add (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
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
  local.tee $3
  call $~lib/set/Set<u32>#find
  i32.eqz
  if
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
    call $~lib/set/Set<u32>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i32.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<u32>#delete (param $0 i32) (param $1 i32)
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
  call $~lib/set/Set<u32>#find
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<u32>#rehash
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
 (func $~lib/set/Set<i64>#find (param $0 i32) (param $1 i64) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<i64>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i64)
  (local $9 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $5
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $6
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $4
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $7
   loop $while-continue|0
    local.get $4
    local.get $7
    i32.ne
    if
     local.get $4
     i32.load offset=8
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $4
      i64.load
      local.tee $8
      i64.store
      local.get $3
      local.get $5
      local.get $8
      call $~lib/util/hash/HASH<i64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $9
      i32.load
      i32.store offset=8
      local.get $9
      local.get $3
      i32.store
      local.get $3
      i32.const 16
      i32.add
      local.set $3
     end
     local.get $4
     i32.const 16
     i32.add
     local.set $4
     br $while-continue|0
    end
   end
   local.get $0
   local.get $5
   i32.store
   local.get $0
   local.get $5
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $6
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<i64>#add (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  local.tee $3
  call $~lib/set/Set<i64>#find
  i32.eqz
  if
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
    call $~lib/set/Set<i64>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 4
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i64.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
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
   local.get $2
   i32.store
  end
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
    i32.const 592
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
 (func $~lib/set/Set<i64>#delete (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $~lib/set/Set<i64>#find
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
    return_call $~lib/set/Set<i64>#rehash
   end
  end
 )
 (func $~lib/set/Set<u64>#find (param $0 i32) (param $1 i64) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<u64>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i64)
  (local $9 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $5
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $6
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $4
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $7
   loop $while-continue|0
    local.get $4
    local.get $7
    i32.ne
    if
     local.get $4
     i32.load offset=8
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $4
      i64.load
      local.tee $8
      i64.store
      local.get $3
      local.get $5
      local.get $8
      call $~lib/util/hash/HASH<i64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $9
      i32.load
      i32.store offset=8
      local.get $9
      local.get $3
      i32.store
      local.get $3
      i32.const 16
      i32.add
      local.set $3
     end
     local.get $4
     i32.const 16
     i32.add
     local.set $4
     br $while-continue|0
    end
   end
   local.get $0
   local.get $5
   i32.store
   local.get $0
   local.get $5
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $6
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<u64>#add (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  local.tee $3
  call $~lib/set/Set<u64>#find
  i32.eqz
  if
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
    call $~lib/set/Set<u64>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 4
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   i64.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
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
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<u64>#delete (param $0 i32) (param $1 i64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<i64>
  call $~lib/set/Set<u64>#find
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
    return_call $~lib/set/Set<u64>#rehash
   end
  end
 )
 (func $~lib/set/Set<f32>#find (param $0 i32) (param $1 f32) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<f32>#has (param $0 i32) (param $1 f32) (result i32)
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
  call $~lib/set/Set<f32>#find
  i32.const 0
  i32.ne
 )
 (func $~lib/set/Set<f32>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 f32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $7
   i32.const 3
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   loop $while-continue|0
    local.get $5
    local.get $8
    i32.ne
    if
     local.get $5
     i32.load offset=4
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $5
      f32.load
      local.tee $9
      f32.store
      local.get $3
      local.get $6
      local.get $1
      local.get $9
      i32.reinterpret_f32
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
      i32.store offset=4
      local.get $4
      local.get $3
      i32.store
      local.get $3
      i32.const 8
      i32.add
      local.set $3
     end
     local.get $5
     i32.const 8
     i32.add
     local.set $5
     br $while-continue|0
    end
   end
   local.get $0
   local.get $6
   i32.store
   local.get $0
   local.get $6
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $7
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<f32>#add (param $0 i32) (param $1 f32)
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
  local.tee $3
  call $~lib/set/Set<f32>#find
  i32.eqz
  if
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
    call $~lib/set/Set<f32>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 3
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   f32.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<f32>#delete (param $0 i32) (param $1 f32)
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
  call $~lib/set/Set<f32>#find
  local.tee $2
  if
   local.get $2
   local.get $2
   i32.load offset=4
   i32.const 1
   i32.or
   i32.store offset=4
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
    return_call $~lib/set/Set<f32>#rehash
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
 (func $~lib/set/Set<f64>#find (param $0 i32) (param $1 f64) (param $2 i32) (result i32)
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
 (func $~lib/set/Set<f64>#rehash (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 f64)
  (local $9 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $2
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $5
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 724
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
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $6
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
   local.get $3
   local.set $2
   local.get $0
   i32.load offset=8
   local.tee $4
   local.get $0
   i32.load offset=16
   i32.const 4
   i32.shl
   i32.add
   local.set $7
   loop $while-continue|0
    local.get $4
    local.get $7
    i32.ne
    if
     local.get $4
     i32.load offset=8
     i32.const 1
     i32.and
     i32.eqz
     if
      local.get $3
      local.get $4
      f64.load
      local.tee $8
      f64.store
      local.get $3
      local.get $5
      local.get $8
      call $~lib/util/hash/HASH<f64>
      local.get $1
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $9
      i32.load
      i32.store offset=8
      local.get $9
      local.get $3
      i32.store
      local.get $3
      i32.const 16
      i32.add
      local.set $3
     end
     local.get $4
     i32.const 16
     i32.add
     local.set $4
     br $while-continue|0
    end
   end
   local.get $0
   local.get $5
   i32.store
   local.get $0
   local.get $5
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $2
   i32.store offset=8
   local.get $0
   local.get $2
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $6
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 4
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
 (func $~lib/set/Set<f64>#add (param $0 i32) (param $1 f64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  local.tee $3
  call $~lib/set/Set<f64>#find
  i32.eqz
  if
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
    call $~lib/set/Set<f64>#rehash
   end
   local.get $0
   i32.load offset=8
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $2
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $2
   i32.const 4
   i32.shl
   i32.add
   local.tee $2
   local.get $1
   f64.store
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $2
   local.get $0
   i32.load
   local.get $3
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
   local.get $2
   i32.store
  end
 )
 (func $~lib/set/Set<f64>#delete (param $0 i32) (param $1 f64)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  local.get $1
  local.get $1
  call $~lib/util/hash/HASH<f64>
  call $~lib/set/Set<f64>#find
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
    return_call $~lib/set/Set<f64>#rehash
   end
  end
 )
 (func $~lib/memory/memory.fill (param $0 i32)
  local.get $0
  i32.const 0
  i32.const 12
  memory.fill
 )
 (func $~lib/set/Set<i8>#__visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  block $folding-inner1
   block $folding-inner0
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
        br $folding-inner0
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
       i32.const 624
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 628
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
        br $folding-inner0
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
       i32.const 624
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 628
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
 (func $~lib/array/Array<i8>#__visit (param $0 i32)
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
     i32.const 624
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
     i32.const 628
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
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i64)
  (local $5 i32)
  (local $6 f64)
  (local $7 f32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  memory.size
  i32.const 16
  i32.shl
  i32.const 33492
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
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  call $~lib/memory/memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 724
  i32.lt_s
  if
   unreachable
  end
  call $~lib/rt/__decrease_sp
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $2
  i32.const 32
  call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=8 align=1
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
                   block $folding-inner0
                    loop $for-loop|0
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|0
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|1
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|1
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 5
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    call $~lib/array/Array<i8>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|00
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load8_s
                       call $~lib/array/Array<i8>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|00
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 0
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 4
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|2
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $0
                      local.get $3
                      i32.load offset=4
                      i32.add
                      i32.load8_s
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $0
                      local.get $3
                      i32.load offset=4
                      i32.add
                      i32.load8_s
                      call $~lib/set/Set<i8>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|2
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|3
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|3
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|4
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i8>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|4
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 6
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|01
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|01
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|12
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|12
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 7
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    call $~lib/array/Array<i8>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|003
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load8_u
                       call $~lib/array/Array<i8>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|003
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 0
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 6
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|24
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $0
                      local.get $3
                      i32.load offset=4
                      i32.add
                      i32.load8_u
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $0
                      local.get $3
                      i32.load offset=4
                      i32.add
                      i32.load8_u
                      call $~lib/set/Set<u8>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|24
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|35
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|35
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|46
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u8>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|46
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 8
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|02
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|02
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|13
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|13
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 9
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    i32.const 1
                    i32.const 536870910
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|004
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load16_s
                       call $~lib/array/Array<i16>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|004
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 1
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 8
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|25
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 1
                      i32.shl
                      i32.add
                      i32.load16_s
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 1
                      i32.shl
                      i32.add
                      i32.load16_s
                      call $~lib/set/Set<i16>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|25
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|36
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|36
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|47
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i16>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|47
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 10
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|08
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|08
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|19
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|19
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 11
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    i32.const 1
                    i32.const 536870910
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0010
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load16_u
                       call $~lib/array/Array<i16>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0010
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 1
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 10
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|211
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 1
                      i32.shl
                      i32.add
                      i32.load16_u
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 1
                      i32.shl
                      i32.add
                      i32.load16_u
                      call $~lib/set/Set<u16>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|211
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|312
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|312
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|413
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u16>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|413
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 12
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|014
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|014
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|115
                     local.get $0
                     i32.const 100
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|115
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 13
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    i32.const 2
                    i32.const 268435455
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0016
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load
                       call $~lib/array/Array<i32>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0016
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 2
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 12
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|217
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      i32.load
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      i32.load
                      call $~lib/set/Set<i32>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|217
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|318
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|318
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|419
                     local.get $0
                     i32.const 50
                     i32.lt_s
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<i32>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|419
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 14
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|020
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|020
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i32.const 50
                    local.set $0
                    loop $for-loop|121
                     local.get $0
                     i32.const 100
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|121
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $9
                    local.get $1
                    i32.load offset=16
                    local.set $0
                    i32.const 16
                    i32.const 15
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $0
                    i32.const 2
                    i32.const 268435455
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0022
                     local.get $0
                     local.get $5
                     i32.gt_s
                     if
                      local.get $9
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $10
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $10
                       i32.load
                       call $~lib/array/Array<i32>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0022
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 2
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 14
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    i32.const 0
                    local.set $0
                    loop $for-loop|223
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      i32.load
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      i32.load
                      call $~lib/set/Set<u32>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|223
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i32.const 0
                    local.set $0
                    loop $for-loop|324
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      br_if $folding-inner10
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|324
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i32.const 0
                    local.set $0
                    loop $for-loop|425
                     local.get $0
                     i32.const 50
                     i32.lt_u
                     if
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#add
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#delete
                      local.get $1
                      local.get $0
                      call $~lib/set/Set<u32>#has
                      br_if $folding-inner14
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|425
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 16
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|026
                     local.get $4
                     i64.const 100
                     i64.lt_s
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      br_if $folding-inner0
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<i64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner1
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|026
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i64.const 50
                    local.set $4
                    loop $for-loop|127
                     local.get $4
                     i64.const 100
                     i64.lt_s
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<i64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner4
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|127
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $10
                    local.get $1
                    i32.load offset=16
                    local.set $9
                    i32.const 16
                    i32.const 17
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $9
                    i32.const 3
                    i32.const 134217727
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0028
                     local.get $5
                     local.get $9
                     i32.lt_s
                     if
                      local.get $10
                      local.get $5
                      i32.const 4
                      i32.shl
                      i32.add
                      local.tee $11
                      i32.load offset=8
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $11
                       i64.load
                       call $~lib/array/Array<i64>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0028
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 3
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 16
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    loop $for-loop|229
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      i64.load
                      local.tee $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      i64.load
                      call $~lib/set/Set<i64>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|229
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i64.const 0
                    local.set $4
                    loop $for-loop|330
                     local.get $4
                     i64.const 50
                     i64.lt_s
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<i64>#delete
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      br_if $folding-inner10
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|330
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i64.const 0
                    local.set $4
                    loop $for-loop|431
                     local.get $4
                     i64.const 50
                     i64.lt_s
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      br_if $folding-inner12
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<i64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<i64>#delete
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<i64>#find
                      br_if $folding-inner14
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|431
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i64.const 0
                    local.set $4
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 18
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|032
                     local.get $4
                     i64.const 100
                     i64.lt_u
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      br_if $folding-inner0
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<u64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner1
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|032
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    i64.const 50
                    local.set $4
                    loop $for-loop|133
                     local.get $4
                     i64.const 100
                     i64.lt_u
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<u64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner4
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|133
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $10
                    local.get $1
                    i32.load offset=16
                    local.set $9
                    i32.const 16
                    i32.const 19
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $9
                    i32.const 3
                    i32.const 134217727
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0034
                     local.get $5
                     local.get $9
                     i32.lt_s
                     if
                      local.get $10
                      local.get $5
                      i32.const 4
                      i32.shl
                      i32.add
                      local.tee $11
                      i32.load offset=8
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $3
                       local.get $8
                       local.get $11
                       i64.load
                       call $~lib/array/Array<i64>#__set
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0034
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 3
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 18
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    loop $for-loop|235
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      i64.load
                      local.tee $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      i64.load
                      call $~lib/set/Set<u64>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|235
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    i64.const 0
                    local.set $4
                    loop $for-loop|336
                     local.get $4
                     i64.const 50
                     i64.lt_u
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<u64>#delete
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      br_if $folding-inner10
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|336
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    i64.const 0
                    local.set $4
                    loop $for-loop|437
                     local.get $4
                     i64.const 50
                     i64.lt_u
                     if
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      br_if $folding-inner12
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<u64>#add
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $4
                      call $~lib/set/Set<u64>#delete
                      local.get $1
                      local.get $4
                      local.get $4
                      call $~lib/util/hash/HASH<i64>
                      call $~lib/set/Set<u64>#find
                      br_if $folding-inner14
                      local.get $4
                      i64.const 1
                      i64.add
                      local.set $4
                      br $for-loop|437
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 20
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|038
                     local.get $7
                     f32.const 100
                     f32.lt
                     if
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      br_if $folding-inner0
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#add
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner1
                      local.get $7
                      f32.const 1
                      f32.add
                      local.set $7
                      br $for-loop|038
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    f32.const 50
                    local.set $7
                    loop $for-loop|139
                     local.get $7
                     f32.const 100
                     f32.lt
                     if
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#add
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner4
                      local.get $7
                      f32.const 1
                      f32.add
                      local.set $7
                      br $for-loop|139
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $10
                    local.get $1
                    i32.load offset=16
                    local.set $9
                    i32.const 16
                    i32.const 21
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $9
                    i32.const 2
                    i32.const 268435455
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0040
                     local.get $5
                     local.get $9
                     i32.lt_s
                     if
                      local.get $10
                      local.get $5
                      i32.const 3
                      i32.shl
                      i32.add
                      local.tee $11
                      i32.load offset=4
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $11
                       f32.load
                       local.set $7
                       local.get $8
                       local.get $3
                       i32.load offset=12
                       i32.ge_u
                       if
                        local.get $8
                        i32.const 0
                        i32.lt_s
                        br_if $folding-inner17
                        local.get $3
                        local.get $8
                        i32.const 1
                        i32.add
                        local.tee $11
                        i32.const 2
                        i32.const 1
                        call $~lib/array/ensureCapacity
                        local.get $3
                        local.get $11
                        i32.store offset=12
                       end
                       local.get $3
                       i32.load offset=4
                       local.get $8
                       i32.const 2
                       i32.shl
                       i32.add
                       local.get $7
                       f32.store
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0040
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 2
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 20
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    loop $for-loop|241
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $3
                      i32.load offset=12
                      local.get $0
                      i32.le_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      f32.load
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 2
                      i32.shl
                      i32.add
                      f32.load
                      call $~lib/set/Set<f32>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|241
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    f32.const 0
                    local.set $7
                    loop $for-loop|342
                     local.get $7
                     f32.const 50
                     f32.lt
                     if
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#delete
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      br_if $folding-inner10
                      local.get $7
                      f32.const 1
                      f32.add
                      local.set $7
                      br $for-loop|342
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    f32.const 0
                    local.set $7
                    loop $for-loop|443
                     local.get $7
                     f32.const 50
                     f32.lt
                     if
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      br_if $folding-inner12
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#add
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#delete
                      local.get $1
                      local.get $7
                      call $~lib/set/Set<f32>#has
                      br_if $folding-inner14
                      local.get $7
                      f32.const 1
                      f32.add
                      local.set $7
                      br $for-loop|443
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 32
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    i32.const 0
                    local.set $0
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    call $~lib/memory/memory.fill
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 22
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $1
                    i32.store offset=8 align=1
                    loop $for-loop|044
                     local.get $6
                     f64.const 100
                     f64.lt
                     if
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      br_if $folding-inner0
                      local.get $1
                      local.get $6
                      call $~lib/set/Set<f64>#add
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner1
                      local.get $6
                      f64.const 1
                      f64.add
                      local.set $6
                      br $for-loop|044
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner2
                    f64.const 50
                    local.set $6
                    loop $for-loop|145
                     local.get $6
                     f64.const 100
                     f64.lt
                     if
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner3
                      local.get $1
                      local.get $6
                      call $~lib/set/Set<f64>#add
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner4
                      local.get $6
                      f64.const 1
                      f64.add
                      local.set $6
                      br $for-loop|145
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 100
                    i32.ne
                    br_if $folding-inner5
                    i32.const 0
                    local.set $5
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.sub
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    i32.const 0
                    i32.store align=1
                    global.get $~lib/memory/__stack_pointer
                    i32.const 724
                    i32.lt_s
                    if
                     unreachable
                    end
                    local.get $1
                    i32.load offset=8
                    local.set $10
                    local.get $1
                    i32.load offset=16
                    local.set $9
                    i32.const 16
                    i32.const 23
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    local.get $9
                    i32.const 3
                    i32.const 134217727
                    call $byn$mgfn-shared$~lib/array/Array<i16>#constructor
                    local.set $3
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store align=1
                    i32.const 0
                    local.set $2
                    loop $for-loop|0046
                     local.get $5
                     local.get $9
                     i32.lt_s
                     if
                      local.get $10
                      local.get $5
                      i32.const 4
                      i32.shl
                      i32.add
                      local.tee $11
                      i32.load offset=8
                      i32.const 1
                      i32.and
                      i32.eqz
                      if
                       local.get $2
                       local.tee $8
                       i32.const 1
                       i32.add
                       local.set $2
                       local.get $11
                       f64.load
                       local.set $6
                       local.get $8
                       local.get $3
                       i32.load offset=12
                       i32.ge_u
                       if
                        local.get $8
                        i32.const 0
                        i32.lt_s
                        br_if $folding-inner17
                        local.get $3
                        local.get $8
                        i32.const 1
                        i32.add
                        local.tee $11
                        i32.const 3
                        i32.const 1
                        call $~lib/array/ensureCapacity
                        local.get $3
                        local.get $11
                        i32.store offset=12
                       end
                       local.get $3
                       i32.load offset=4
                       local.get $8
                       i32.const 3
                       i32.shl
                       i32.add
                       local.get $6
                       f64.store
                      end
                      local.get $5
                      i32.const 1
                      i32.add
                      local.set $5
                      br $for-loop|0046
                     end
                    end
                    local.get $3
                    local.get $2
                    i32.const 3
                    i32.const 0
                    call $~lib/array/ensureCapacity
                    local.get $3
                    local.get $2
                    i32.store offset=12
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $3
                    i32.store offset=4 align=1
                    call $~lib/rt/__decrease_sp
                    i32.const 24
                    i32.const 22
                    call $~lib/rt/itcms/__new
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    local.get $2
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#constructor
                    local.set $2
                    global.get $~lib/memory/__stack_pointer
                    i32.const 4
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/memory/__stack_pointer
                    local.get $2
                    i32.store align=1
                    loop $for-loop|247
                     local.get $0
                     local.get $3
                     i32.load offset=12
                     i32.lt_s
                     if
                      local.get $3
                      i32.load offset=12
                      local.get $0
                      i32.le_u
                      br_if $folding-inner6
                      local.get $1
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      f64.load
                      local.tee $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner7
                      local.get $0
                      local.get $3
                      i32.load offset=12
                      i32.ge_u
                      br_if $folding-inner6
                      local.get $2
                      local.get $3
                      i32.load offset=4
                      local.get $0
                      i32.const 3
                      i32.shl
                      i32.add
                      f64.load
                      call $~lib/set/Set<f64>#add
                      local.get $0
                      i32.const 1
                      i32.add
                      local.set $0
                      br $for-loop|247
                     end
                    end
                    local.get $2
                    i32.load offset=20
                    local.get $1
                    i32.load offset=20
                    i32.ne
                    br_if $folding-inner8
                    f64.const 0
                    local.set $6
                    loop $for-loop|348
                     local.get $6
                     f64.const 50
                     f64.lt
                     if
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner9
                      local.get $1
                      local.get $6
                      call $~lib/set/Set<f64>#delete
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      br_if $folding-inner10
                      local.get $6
                      f64.const 1
                      f64.add
                      local.set $6
                      br $for-loop|348
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner11
                    f64.const 0
                    local.set $6
                    loop $for-loop|449
                     local.get $6
                     f64.const 50
                     f64.lt
                     if
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      br_if $folding-inner12
                      local.get $1
                      local.get $6
                      call $~lib/set/Set<f64>#add
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      i32.eqz
                      br_if $folding-inner13
                      local.get $1
                      local.get $6
                      call $~lib/set/Set<f64>#delete
                      local.get $1
                      local.get $6
                      local.get $6
                      call $~lib/util/hash/HASH<f64>
                      call $~lib/set/Set<f64>#find
                      br_if $folding-inner14
                      local.get $6
                      f64.const 1
                      f64.add
                      local.set $6
                      br $for-loop|449
                     end
                    end
                    local.get $1
                    i32.load offset=20
                    i32.const 50
                    i32.ne
                    br_if $folding-inner15
                    local.get $1
                    i32.const 64
                    call $byn$mgfn-shared$~lib/set/Set<i8>#clear
                    local.get $1
                    i32.load offset=20
                    br_if $folding-inner16
                    global.get $~lib/memory/__stack_pointer
                    i32.const 12
                    i32.add
                    global.set $~lib/memory/__stack_pointer
                    global.get $~lib/rt/itcms/state
                    i32.const 0
                    i32.gt_s
                    if
                     loop $while-continue|0
                      global.get $~lib/rt/itcms/state
                      if
                       call $~lib/rt/itcms/step
                       drop
                       br $while-continue|0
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
                 i32.const 10
                 i32.const 3
                 call $~lib/builtins/abort
                 unreachable
                end
                i32.const 0
                i32.const 544
                i32.const 14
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
              i32.const 3
              call $~lib/builtins/abort
              unreachable
             end
             i32.const 336
             i32.const 592
             i32.const 124
             i32.const 42
             call $~lib/builtins/abort
             unreachable
            end
            i32.const 0
            i32.const 544
            i32.const 24
            i32.const 5
            call $~lib/builtins/abort
            unreachable
           end
           i32.const 0
           i32.const 544
           i32.const 27
           i32.const 3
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
         i32.const 33
         i32.const 5
         call $~lib/builtins/abort
         unreachable
        end
        i32.const 0
        i32.const 544
        i32.const 35
        i32.const 3
        call $~lib/builtins/abort
        unreachable
       end
       i32.const 0
       i32.const 544
       i32.const 39
       i32.const 5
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
     i32.const 43
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 0
    i32.const 544
    i32.const 45
    i32.const 3
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 0
   i32.const 544
   i32.const 49
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 336
  i32.const 592
  i32.const 142
  i32.const 22
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/rt/__decrease_sp
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
  i32.lt_s
  if
   unreachable
  end
 )
 (func $byn$mgfn-shared$~lib/array/Array<i16>#constructor (param $0 i32) (param $1 i32) (param $2 i32) (param $3 i32) (result i32)
  local.get $1
  local.get $3
  i32.gt_u
  if
   i32.const 32
   i32.const 592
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
 (func $byn$mgfn-shared$~lib/set/Set<i8>#clear (param $0 i32) (param $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
  i32.const 0
  i32.store offset=16
  local.get $0
  i32.const 0
  i32.store offset=20
 )
 (func $byn$mgfn-shared$~lib/set/Set<i8>#constructor (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 724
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
  i32.const 724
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
