(module
 (type $0 (func))
 (type $1 (func (param i32 i32)))
 (type $2 (func (param i32 i32) (result i32)))
 (type $3 (func (param i32)))
 (type $4 (func (param i32) (result i32)))
 (type $5 (func (param i32 i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33392))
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
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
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
 (data $10 (i32.const 524) "<")
 (data $10.1 (i32.const 536) "\02\00\00\00&\00\00\00s\00t\00d\00/\00s\00e\00t\00-\00i\00t\00e\00r\00a\00t\00o\00r\00.\00t\00s")
 (data $11 (i32.const 592) "\07\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\08\t\00\00\00\00\00\00 ")
 (export "set_iterator_add" (func $std/set-iterator/set_iterator_add))
 (export "set_iterator_del" (func $std/set-iterator/set_iterator_del))
 (export "set_iterator_reassign" (func $std/set-iterator/set_iterator_reassign))
 (export "set_iterator_clear" (func $std/set-iterator/set_iterator_clear))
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
  local.tee $5
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $3
  block $folding-inner1
   block $folding-inner0
    loop $while-continue|0
     local.get $3
     local.get $5
     i32.ne
     if
      local.get $3
      i32.load offset=4
      i32.const 3
      i32.and
      i32.const 3
      i32.ne
      if
       i32.const 0
       i32.const 208
       i32.const 160
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      block $__inlined_func$~lib/rt/__visit_members$4
       block $invalid
        block $~lib/set/SetIterator<i32>
         block $~lib/set/Set<i32>
          block $~lib/arraybuffer/ArrayBufferView
           local.get $3
           i32.const 20
           i32.add
           local.tee $0
           i32.const 8
           i32.sub
           i32.load
           br_table $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $~lib/arraybuffer/ArrayBufferView $~lib/set/Set<i32> $~lib/set/SetIterator<i32> $__inlined_func$~lib/rt/__visit_members$4 $invalid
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
              br $folding-inner0
             end
             global.set $~lib/rt/itcms/iter
            end
            local.get $0
            call $~lib/rt/itcms/Object#unlink
            global.get $~lib/rt/itcms/toSpace
            local.set $2
            global.get $~lib/rt/itcms/white
            i32.eqz
            i32.const 2
            local.get $0
            i32.load offset=12
            local.tee $1
            i32.const 2
            i32.le_u
            if (result i32)
             i32.const 1
            else
             local.get $1
             i32.const 592
             i32.load
             i32.gt_u
             br_if $folding-inner1
             local.get $1
             i32.const 2
             i32.shl
             i32.const 596
             i32.add
             i32.load
             i32.const 32
             i32.and
            end
            select
            local.set $4
            local.get $2
            i32.load offset=8
            local.set $1
            local.get $0
            local.get $2
            local.get $4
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
          br $__inlined_func$~lib/rt/__visit_members$4
         end
         local.get $0
         call $~lib/set/Set<i32>#__visit
         br $__inlined_func$~lib/rt/__visit_members$4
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
           local.tee $2
           if (result i32)
            local.get $2
           else
            br $folding-inner0
           end
           global.set $~lib/rt/itcms/iter
          end
          local.get $0
          call $~lib/rt/itcms/Object#unlink
          global.get $~lib/rt/itcms/toSpace
          local.set $2
          global.get $~lib/rt/itcms/white
          i32.eqz
          i32.const 2
          local.get $0
          i32.load offset=12
          local.tee $1
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $1
           i32.const 592
           i32.load
           i32.gt_u
           br_if $folding-inner1
           local.get $1
           i32.const 2
           i32.shl
           i32.const 596
           i32.add
           i32.load
           i32.const 32
           i32.and
          end
          select
          local.set $4
          local.get $2
          i32.load offset=8
          local.set $1
          local.get $0
          local.get $2
          local.get $4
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
        br $__inlined_func$~lib/rt/__visit_members$4
       end
       unreachable
      end
      local.get $3
      i32.load offset=4
      i32.const -4
      i32.and
      local.set $3
      br $while-continue|0
     end
    end
    return
   end
   i32.const 0
   i32.const 208
   i32.const 148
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
   i32.const 33392
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 208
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
   i32.const 208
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
 (func $~lib/rt/itcms/Object#get:isPointerfree (param $0 i32) (result i32)
  local.get $0
  i32.load offset=12
  local.tee $0
  i32.const 2
  i32.le_u
  if (result i32)
   i32.const 1
  else
   local.get $0
   i32.const 592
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
   local.get $0
   i32.const 2
   i32.shl
   i32.const 596
   i32.add
   i32.load
   i32.const 32
   i32.and
   i32.const 0
   i32.ne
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
  i32.const 33392
  i32.const 0
  i32.store
  i32.const 34960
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
    i32.const 33392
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
      i32.const 33392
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
  i32.const 33392
  i32.const 34964
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33392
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
   i32.const 480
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
  (local $7 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 144
   i32.const 208
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  block $folding-inner1
   global.get $~lib/rt/itcms/total
   global.get $~lib/rt/itcms/threshold
   i32.ge_u
   if
    block $__inlined_func$~lib/rt/itcms/interrupt$3
     i32.const 2048
     local.set $2
     loop $do-loop|0
      local.get $2
      block $__inlined_func$~lib/rt/itcms/step$6 (result i32)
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
          br $__inlined_func$~lib/rt/itcms/step$6
         end
         global.get $~lib/rt/itcms/white
         i32.eqz
         local.set $4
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
           local.get $4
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
            local.get $4
            i32.or
            i32.store offset=4
            i32.const 0
            global.set $~lib/rt/itcms/visitCount
            block $__inlined_func$~lib/rt/__visit_members$54
             block $invalid
              block $~lib/set/SetIterator<i32>
               block $~lib/set/Set<i32>
                block $~lib/arraybuffer/ArrayBufferView
                 local.get $2
                 i32.const 20
                 i32.add
                 local.tee $2
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $~lib/arraybuffer/ArrayBufferView $~lib/set/Set<i32> $~lib/set/SetIterator<i32> $__inlined_func$~lib/rt/__visit_members$54 $invalid
                end
                local.get $2
                i32.load
                local.tee $2
                if
                 global.get $~lib/rt/itcms/white
                 local.get $2
                 i32.const 20
                 i32.sub
                 local.tee $2
                 i32.load offset=4
                 i32.const 3
                 i32.and
                 i32.eq
                 if
                  local.get $2
                  global.get $~lib/rt/itcms/iter
                  i32.eq
                  if
                   local.get $2
                   i32.load offset=8
                   local.tee $3
                   if (result i32)
                    local.get $3
                   else
                    br $folding-inner1
                   end
                   global.set $~lib/rt/itcms/iter
                  end
                  local.get $2
                  call $~lib/rt/itcms/Object#unlink
                  local.get $2
                  global.get $~lib/rt/itcms/toSpace
                  local.get $2
                  call $~lib/rt/itcms/Object#get:isPointerfree
                  if (result i32)
                   global.get $~lib/rt/itcms/white
                   i32.eqz
                  else
                   i32.const 2
                  end
                  call $~lib/rt/itcms/Object#linkTo
                  global.get $~lib/rt/itcms/visitCount
                  i32.const 1
                  i32.add
                  global.set $~lib/rt/itcms/visitCount
                 end
                end
                br $__inlined_func$~lib/rt/__visit_members$54
               end
               local.get $2
               call $~lib/set/Set<i32>#__visit
               br $__inlined_func$~lib/rt/__visit_members$54
              end
              local.get $2
              i32.load offset=4
              local.tee $2
              if
               global.get $~lib/rt/itcms/white
               local.get $2
               i32.const 20
               i32.sub
               local.tee $2
               i32.load offset=4
               i32.const 3
               i32.and
               i32.eq
               if
                local.get $2
                global.get $~lib/rt/itcms/iter
                i32.eq
                if
                 local.get $2
                 i32.load offset=8
                 local.tee $3
                 if (result i32)
                  local.get $3
                 else
                  br $folding-inner1
                 end
                 global.set $~lib/rt/itcms/iter
                end
                local.get $2
                call $~lib/rt/itcms/Object#unlink
                local.get $2
                global.get $~lib/rt/itcms/toSpace
                local.get $2
                call $~lib/rt/itcms/Object#get:isPointerfree
                if (result i32)
                 global.get $~lib/rt/itcms/white
                 i32.eqz
                else
                 i32.const 2
                end
                call $~lib/rt/itcms/Object#linkTo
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
            global.get $~lib/rt/itcms/visitCount
            br $__inlined_func$~lib/rt/itcms/step$6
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
           i32.const 33392
           i32.lt_u
           if
            local.get $2
            i32.load
            local.tee $3
            if
             global.get $~lib/rt/itcms/white
             local.get $3
             i32.const 20
             i32.sub
             local.tee $3
             i32.load offset=4
             i32.const 3
             i32.and
             i32.eq
             if
              local.get $3
              global.get $~lib/rt/itcms/iter
              i32.eq
              if
               local.get $3
               i32.load offset=8
               local.tee $5
               if (result i32)
                local.get $5
               else
                br $folding-inner1
               end
               global.set $~lib/rt/itcms/iter
              end
              local.get $3
              call $~lib/rt/itcms/Object#unlink
              global.get $~lib/rt/itcms/toSpace
              local.set $5
              local.get $3
              i32.load offset=12
              local.tee $6
              i32.const 2
              i32.le_u
              if (result i32)
               i32.const 1
              else
               local.get $6
               i32.const 592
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
               local.get $6
               i32.const 2
               i32.shl
               i32.const 596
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
              local.set $7
              local.get $5
              i32.load offset=8
              local.set $6
              local.get $3
              local.get $5
              local.get $7
              i32.or
              i32.store offset=4
              local.get $3
              local.get $6
              i32.store offset=8
              local.get $6
              local.get $3
              local.get $6
              i32.load offset=4
              i32.const 3
              i32.and
              i32.or
              i32.store offset=4
              local.get $5
              local.get $3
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
            local.get $4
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
             local.get $4
             i32.or
             i32.store offset=4
             block $__inlined_func$~lib/rt/__visit_members$55
              block $invalid0
               block $~lib/set/SetIterator<i32>2
                block $~lib/set/Set<i32>3
                 block $~lib/arraybuffer/ArrayBufferView4
                  local.get $2
                  i32.const 20
                  i32.add
                  local.tee $3
                  i32.const 8
                  i32.sub
                  i32.load
                  br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView4 $~lib/set/Set<i32>3 $~lib/set/SetIterator<i32>2 $__inlined_func$~lib/rt/__visit_members$55 $invalid0
                 end
                 local.get $3
                 i32.load
                 local.tee $3
                 if
                  global.get $~lib/rt/itcms/white
                  local.get $3
                  i32.const 20
                  i32.sub
                  local.tee $3
                  i32.load offset=4
                  i32.const 3
                  i32.and
                  i32.eq
                  if
                   local.get $3
                   global.get $~lib/rt/itcms/iter
                   i32.eq
                   if
                    local.get $3
                    i32.load offset=8
                    local.tee $5
                    if (result i32)
                     local.get $5
                    else
                     br $folding-inner1
                    end
                    global.set $~lib/rt/itcms/iter
                   end
                   local.get $3
                   call $~lib/rt/itcms/Object#unlink
                   local.get $3
                   global.get $~lib/rt/itcms/toSpace
                   local.get $3
                   call $~lib/rt/itcms/Object#get:isPointerfree
                   if (result i32)
                    global.get $~lib/rt/itcms/white
                    i32.eqz
                   else
                    i32.const 2
                   end
                   call $~lib/rt/itcms/Object#linkTo
                   global.get $~lib/rt/itcms/visitCount
                   i32.const 1
                   i32.add
                   global.set $~lib/rt/itcms/visitCount
                  end
                 end
                 br $__inlined_func$~lib/rt/__visit_members$55
                end
                local.get $3
                call $~lib/set/Set<i32>#__visit
                br $__inlined_func$~lib/rt/__visit_members$55
               end
               local.get $3
               i32.load offset=4
               local.tee $3
               if
                global.get $~lib/rt/itcms/white
                local.get $3
                i32.const 20
                i32.sub
                local.tee $3
                i32.load offset=4
                i32.const 3
                i32.and
                i32.eq
                if
                 local.get $3
                 global.get $~lib/rt/itcms/iter
                 i32.eq
                 if
                  local.get $3
                  i32.load offset=8
                  local.tee $5
                  if (result i32)
                   local.get $5
                  else
                   br $folding-inner1
                  end
                  global.set $~lib/rt/itcms/iter
                 end
                 local.get $3
                 call $~lib/rt/itcms/Object#unlink
                 local.get $3
                 global.get $~lib/rt/itcms/toSpace
                 local.get $3
                 call $~lib/rt/itcms/Object#get:isPointerfree
                 if (result i32)
                  global.get $~lib/rt/itcms/white
                  i32.eqz
                 else
                  i32.const 2
                 end
                 call $~lib/rt/itcms/Object#linkTo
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
          local.get $4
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
         br $__inlined_func$~lib/rt/itcms/step$6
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
          i32.const 208
          i32.const 230
          i32.const 20
          call $~lib/builtins/abort
          unreachable
         end
         local.get $2
         i32.const 33392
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
          i32.const 33392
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
            i32.const 480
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
         i32.const 10
         br $__inlined_func$~lib/rt/itcms/step$6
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
       br $__inlined_func$~lib/rt/itcms/interrupt$3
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
   block $__inlined_func$~lib/rt/tlsf/allocateManaged$4
    block $folding-inner00
     local.get $0
     i32.const 16
     i32.add
     local.tee $5
     i32.const 252
     i32.gt_u
     br_if $folding-inner00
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
      br_if $folding-inner00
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
       br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
     i32.const 144
     i32.const 480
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
      i32.const 480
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
     i32.const 480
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
   return
  end
  i32.const 0
  i32.const 208
  i32.const 148
  i32.const 30
  call $~lib/builtins/abort
  unreachable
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
    i32.const 297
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
        i32.const 592
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 596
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
         i32.const 592
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 596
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
    i32.const 148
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
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $2
   i32.const 2
   i32.shl
   local.tee $4
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $4
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $6
   global.get $~lib/memory/__stack_pointer
   local.get $6
   i32.store align=1
   local.get $2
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
   local.set $4
   local.get $0
   i32.load offset=8
   local.tee $5
   local.get $0
   i32.load offset=16
   i32.const 3
   i32.shl
   i32.add
   local.set $8
   local.get $4
   local.set $2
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
      local.get $2
      local.get $5
      i32.load
      local.tee $3
      i32.store
      local.get $2
      local.get $6
      local.get $1
      local.get $3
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
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $3
      i32.load
      i32.store offset=4
      local.get $3
      local.get $2
      i32.store
      local.get $2
      i32.const 8
      i32.add
      local.set $2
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
   local.get $4
   i32.store offset=8
   local.get $0
   local.get $4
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
 (func $~lib/set/Set<i32>#add (param $0 i32) (param $1 i32) (result i32)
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
   local.tee $1
   i32.load
   i32.store offset=4
   local.get $1
   local.get $2
   i32.store
  end
  local.get $0
 )
 (func $~lib/set/SetIterator<i32>#next (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.load offset=4
  local.tee $1
  i32.load offset=8
  local.set $2
  local.get $1
  i32.load offset=16
  local.set $3
  local.get $0
  i32.load
  local.set $1
  loop $for-loop|0
   local.get $1
   local.get $3
   i32.lt_s
   if
    local.get $2
    local.get $1
    i32.const 3
    i32.shl
    i32.add
    local.tee $4
    i32.load offset=4
    i32.const 1
    i32.and
    i32.eqz
    if
     local.get $0
     local.get $1
     i32.const 1
     i32.add
     i32.store
     local.get $4
     i32.load
     local.set $0
     i32.const 4
     i32.const 6
     call $~lib/rt/itcms/__new
     local.tee $1
     local.get $0
     i32.store
     local.get $1
     return
    end
    local.get $1
    i32.const 1
    i32.add
    local.set $1
    br $for-loop|0
   end
  end
  i32.const 0
 )
 (func $std/set-iterator/set_iterator_add
  (local $0 i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 624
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
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  call $~lib/set/Set<i32>#add
  i32.const 3
  call $~lib/set/Set<i32>#add
  i32.const 2
  call $~lib/set/Set<i32>#add
  drop
  i32.const 8
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 5
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 6
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 4
  call $~lib/set/Set<i32>#add
  drop
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 8
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 9
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  if
   i32.const 0
   i32.const 544
   i32.const 10
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/set-iterator/set_iterator_del
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 624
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
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  call $~lib/set/Set<i32>#add
  i32.const 3
  call $~lib/set/Set<i32>#add
  i32.const 2
  call $~lib/set/Set<i32>#add
  drop
  i32.const 8
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 18
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 19
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 2
  i32.const 527729046
  call $~lib/set/Set<i32>#find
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
    call $~lib/set/Set<i32>#rehash
   end
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  if
   i32.const 0
   i32.const 544
   i32.const 21
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/set-iterator/set_iterator_reassign
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 624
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
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 1
  call $~lib/set/Set<i32>#add
  i32.const 3
  call $~lib/set/Set<i32>#add
  i32.const 2
  call $~lib/set/Set<i32>#add
  drop
  i32.const 8
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store offset=8
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 30
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 31
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 544
   i32.const 32
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  if
   i32.const 0
   i32.const 544
   i32.const 33
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/set-iterator/set_iterator_clear
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 624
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
  i32.const 624
  i32.lt_s
  if
   unreachable
  end
  i32.const 24
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  call $~lib/set/Set<i32>#add
  i32.const 3
  call $~lib/set/Set<i32>#add
  i32.const 2
  call $~lib/set/Set<i32>#add
  drop
  i32.const 8
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 32
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store offset=8
  local.get $0
  local.get $2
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
  local.get $1
  call $~lib/set/SetIterator<i32>#next
  if
   i32.const 0
   i32.const 544
   i32.const 42
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $~lib/set/Set<i32>#__visit (param $0 i32)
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
       i32.const 592
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 596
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
       i32.const 592
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 596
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
   i32.const 148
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
  memory.size
  i32.const 16
  i32.shl
  i32.const 33392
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
  call $std/set-iterator/set_iterator_add
  call $std/set-iterator/set_iterator_del
  call $std/set-iterator/set_iterator_reassign
  return_call $std/set-iterator/set_iterator_clear
 )
)
