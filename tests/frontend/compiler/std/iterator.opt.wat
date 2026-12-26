(module
 (type $0 (func))
 (type $1 (func (param i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32) (result i32)))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func (param i32 i32) (result i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (result i32)))
 (type $9 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33592))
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
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\02\00\00\00a")
 (data $1 (i32.const 44) "\1c")
 (data $1.1 (i32.const 56) "\02\00\00\00\02\00\00\00b")
 (data $2 (i32.const 76) "\1c")
 (data $2.1 (i32.const 88) "\02\00\00\00\02\00\00\00c")
 (data $3 (i32.const 108) "\1c")
 (data $3.1 (i32.const 120) "\01\00\00\00\0c\00\00\00 \00\00\00@\00\00\00`\00\00\00<")
 (data $4.1 (i32.const 152) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $5.1 (i32.const 216) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $8 (i32.const 332) "<")
 (data $8.1 (i32.const 344) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $9 (i32.const 396) ",")
 (data $9.1 (i32.const 408) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $11 (i32.const 476) "<")
 (data $11.1 (i32.const 488) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $12 (i32.const 540) ",")
 (data $12.1 (i32.const 552) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00|")
 (data $13.1 (i32.const 600) "\02\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y")
 (data $14 (i32.const 716) "<")
 (data $14.1 (i32.const 728) "\02\00\00\00\1e\00\00\00s\00t\00d\00/\00i\00t\00e\00r\00a\00t\00o\00r\00.\00t\00s")
 (data $15 (i32.const 784) "\t\00\00\00 \00\00\00 \00\00\00 ")
 (data $15.1 (i32.const 808) "\02A\00\00\02\t")
 (export "test1" (func $std/iterator/test1))
 (export "test2" (func $std/iterator/test2))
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
  block $folding-inner2
   block $folding-inner1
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
       i32.const 224
       i32.const 160
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      block $__inlined_func$~lib/rt/__visit_members$4
       block $folding-inner0
        block $invalid
         block $std/iterator/MyIterator
          block $~lib/array/Array<i32>
           block $~lib/array/Array<~lib/string/String>
            local.get $3
            i32.const 20
            i32.add
            local.tee $0
            i32.const 8
            i32.sub
            i32.load
            br_table $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $folding-inner0 $folding-inner0 $~lib/array/Array<~lib/string/String> $~lib/array/Array<i32> $std/iterator/MyIterator $folding-inner0 $invalid
           end
           local.get $0
           call $~lib/array/Array<~lib/string/String>#__visit
           br $__inlined_func$~lib/rt/__visit_members$4
          end
          local.get $0
          call $~lib/array/Array<i32>#__visit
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
             br $folding-inner1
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
            i32.const 784
            i32.load
            i32.gt_u
            br_if $folding-inner2
            local.get $1
            i32.const 2
            i32.shl
            i32.const 788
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
           br $folding-inner1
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
          i32.const 784
          i32.load
          i32.gt_u
          br_if $folding-inner2
          local.get $1
          i32.const 2
          i32.shl
          i32.const 788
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
   i32.const 224
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 352
  i32.const 416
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
   i32.const 33592
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 224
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
   i32.const 224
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
   i32.const 784
   i32.load
   i32.gt_u
   if
    i32.const 352
    i32.const 416
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.const 2
   i32.shl
   i32.const 788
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
   i32.const 496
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
   i32.const 496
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
   i32.const 496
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
   i32.const 496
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
   i32.const 496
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
    i32.const 496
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
   i32.const 496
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
   i32.const 496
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
   i32.const 496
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
    i32.const 496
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
     i32.const 496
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
     i32.const 496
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
  i32.const 33600
  i32.const 0
  i32.store
  i32.const 35168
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
    i32.const 33600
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
      i32.const 33600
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
  i32.const 33600
  i32.const 35172
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33600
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
   i32.const 496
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
     i32.const 496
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
   i32.const 496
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
   i32.const 160
   i32.const 224
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  block $folding-inner2
   global.get $~lib/rt/itcms/total
   global.get $~lib/rt/itcms/threshold
   i32.ge_u
   if
    block $__inlined_func$~lib/rt/itcms/interrupt$3
     i32.const 2048
     local.set $2
     loop $do-loop|0
      local.get $2
      block $__inlined_func$~lib/rt/itcms/step$5 (result i32)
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
          br $__inlined_func$~lib/rt/itcms/step$5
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
             block $folding-inner0
              block $invalid
               block $std/iterator/MyIterator
                block $~lib/array/Array<i32>
                 block $~lib/array/Array<~lib/string/String>
                  local.get $2
                  i32.const 20
                  i32.add
                  local.tee $2
                  i32.const 8
                  i32.sub
                  i32.load
                  br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $folding-inner0 $folding-inner0 $~lib/array/Array<~lib/string/String> $~lib/array/Array<i32> $std/iterator/MyIterator $folding-inner0 $invalid
                 end
                 local.get $2
                 call $~lib/array/Array<~lib/string/String>#__visit
                 br $__inlined_func$~lib/rt/__visit_members$54
                end
                local.get $2
                call $~lib/array/Array<i32>#__visit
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
                   br $folding-inner2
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
                 br $folding-inner2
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
            end
            global.get $~lib/rt/itcms/visitCount
            br $__inlined_func$~lib/rt/itcms/step$5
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
           i32.const 33592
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
                br $folding-inner2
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
               i32.const 784
               i32.load
               i32.gt_u
               if
                i32.const 352
                i32.const 416
                i32.const 22
                i32.const 28
                call $~lib/builtins/abort
                unreachable
               end
               local.get $6
               i32.const 2
               i32.shl
               i32.const 788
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
              block $folding-inner00
               block $invalid1
                block $std/iterator/MyIterator2
                 block $~lib/array/Array<i32>3
                  block $~lib/array/Array<~lib/string/String>4
                   local.get $2
                   i32.const 20
                   i32.add
                   local.tee $3
                   i32.const 8
                   i32.sub
                   i32.load
                   br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $folding-inner00 $folding-inner00 $~lib/array/Array<~lib/string/String>4 $~lib/array/Array<i32>3 $std/iterator/MyIterator2 $folding-inner00 $invalid1
                  end
                  local.get $3
                  call $~lib/array/Array<~lib/string/String>#__visit
                  br $__inlined_func$~lib/rt/__visit_members$55
                 end
                 local.get $3
                 call $~lib/array/Array<i32>#__visit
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
                    br $folding-inner2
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
                  br $folding-inner2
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
         br $__inlined_func$~lib/rt/itcms/step$5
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
          i32.const 224
          i32.const 230
          i32.const 20
          call $~lib/builtins/abort
          unreachable
         end
         local.get $2
         i32.const 33592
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
          i32.const 33592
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
            i32.const 496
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
         br $__inlined_func$~lib/rt/itcms/step$5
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
    block $folding-inner01
     local.get $0
     i32.const 16
     i32.add
     local.tee $5
     i32.const 252
     i32.gt_u
     br_if $folding-inner01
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
      br_if $folding-inner01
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
     i32.const 160
     i32.const 496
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
      i32.const 496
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
     i32.const 496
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
  i32.const 224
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
    i32.const 224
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
        i32.const 784
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 788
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
         i32.const 784
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 788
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
    i32.const 224
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 352
   i32.const 416
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $~lib/rt/__newArray (result i32)
  (local $0 i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 824
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.const 128
  i32.const 12
  memory.copy
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 16
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  i32.const 12
  i32.store offset=8
  local.get $0
  i32.const 3
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
 )
 (func $std/iterator/MyIterator#next (param $0 i32) (result i32)
  (local $1 i32)
  local.get $0
  i32.load offset=4
  i32.load offset=12
  local.get $0
  i32.load
  i32.gt_s
  if (result i32)
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 824
   i32.lt_s
   if
    unreachable
   end
   local.get $0
   i32.load offset=4
   local.set $1
   local.get $0
   local.get $0
   i32.load
   local.tee $0
   i32.const 1
   i32.add
   i32.store
   local.get $0
   local.get $1
   i32.load offset=12
   i32.ge_u
   if
    i32.const 352
    i32.const 560
    i32.const 124
    i32.const 42
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.load offset=4
   local.get $0
   i32.const 2
   i32.shl
   i32.add
   i32.load
   local.tee $0
   i32.eqz
   if
    i32.const 608
    i32.const 560
    i32.const 128
    i32.const 40
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   i32.const 4
   i32.const 8
   call $~lib/rt/itcms/__new
   local.tee $1
   local.get $0
   i32.store
   local.get $1
   local.get $0
   call $~lib/rt/itcms/__link
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $1
  else
   i32.const 0
  end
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
 (func $std/iterator/test1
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
  i32.const 824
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
  i32.const 824
  i32.lt_s
  if
   unreachable
  end
  i32.const 4
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 824
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $~lib/rt/__newArray
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  i32.const 8
  i32.const 7
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.load
  local.tee $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  local.get $1
  call $std/iterator/MyIterator#next
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  loop $for-loop|0
   local.get $0
   if
    block $break|1
     block $case3|1
      block $case2|1
       block $case1|1
        block $case0|1
         local.get $3
         br_table $case0|1 $case1|1 $case2|1 $case3|1
        end
        block $__inlined_func$~lib/string/String.__eq$104 (result i32)
         i32.const 1
         local.get $0
         i32.load
         local.tee $0
         i32.const 32
         i32.eq
         br_if $__inlined_func$~lib/string/String.__eq$104
         drop
         i32.const 0
         local.get $0
         i32.eqz
         br_if $__inlined_func$~lib/string/String.__eq$104
         drop
         i32.const 0
         local.get $0
         i32.const 20
         i32.sub
         i32.load offset=16
         i32.const 1
         i32.shr_u
         local.tee $2
         i32.const 1
         i32.ne
         br_if $__inlined_func$~lib/string/String.__eq$104
         drop
         local.get $0
         i32.const 32
         local.get $2
         call $~lib/util/string/compareImpl
         i32.eqz
        end
        i32.eqz
        if
         i32.const 0
         i32.const 736
         i32.const 31
         i32.const 9
         call $~lib/builtins/abort
         unreachable
        end
        br $break|1
       end
       block $__inlined_func$~lib/string/String.__eq$106 (result i32)
        i32.const 1
        local.get $0
        i32.load
        local.tee $0
        i32.const 64
        i32.eq
        br_if $__inlined_func$~lib/string/String.__eq$106
        drop
        i32.const 0
        local.get $0
        i32.eqz
        br_if $__inlined_func$~lib/string/String.__eq$106
        drop
        i32.const 0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
        local.tee $2
        i32.const 1
        i32.ne
        br_if $__inlined_func$~lib/string/String.__eq$106
        drop
        local.get $0
        i32.const 64
        local.get $2
        call $~lib/util/string/compareImpl
        i32.eqz
       end
       i32.eqz
       if
        i32.const 0
        i32.const 736
        i32.const 34
        i32.const 9
        call $~lib/builtins/abort
        unreachable
       end
       br $break|1
      end
      block $__inlined_func$~lib/string/String.__eq$108 (result i32)
       i32.const 1
       local.get $0
       i32.load
       local.tee $0
       i32.const 96
       i32.eq
       br_if $__inlined_func$~lib/string/String.__eq$108
       drop
       i32.const 0
       local.get $0
       i32.eqz
       br_if $__inlined_func$~lib/string/String.__eq$108
       drop
       i32.const 0
       local.get $0
       i32.const 20
       i32.sub
       i32.load offset=16
       i32.const 1
       i32.shr_u
       local.tee $2
       i32.const 1
       i32.ne
       br_if $__inlined_func$~lib/string/String.__eq$108
       drop
       local.get $0
       i32.const 96
       local.get $2
       call $~lib/util/string/compareImpl
       i32.eqz
      end
      i32.eqz
      if
       i32.const 0
       i32.const 736
       i32.const 37
       i32.const 9
       call $~lib/builtins/abort
       unreachable
      end
      br $break|1
     end
     i32.const 0
     i32.const 736
     i32.const 40
     i32.const 9
     call $~lib/builtins/abort
     unreachable
    end
    local.get $3
    i32.const 1
    i32.add
    local.set $3
    local.get $1
    call $std/iterator/MyIterator#next
    local.set $0
    br $for-loop|0
   end
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/iterator/test2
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
  i32.const 824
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
  i32.const 824
  i32.lt_s
  if
   unreachable
  end
  i32.const 4
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 824
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $~lib/rt/__newArray
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  i32.const 8
  i32.const 7
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.load
  local.tee $0
  i32.store offset=4
  local.get $1
  local.get $0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  local.get $1
  call $std/iterator/MyIterator#next
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  loop $for-of-loop|0
   local.get $0
   if
    local.get $0
    i32.load
    local.set $0
    block $break|1
     block $case3|1
      block $case2|1
       block $case1|1
        block $case0|1
         local.get $3
         br_table $case0|1 $case1|1 $case2|1 $case3|1
        end
        block $__inlined_func$~lib/string/String.__eq$113 (result i32)
         i32.const 1
         local.get $0
         i32.const 32
         i32.eq
         br_if $__inlined_func$~lib/string/String.__eq$113
         drop
         i32.const 0
         local.get $0
         i32.eqz
         br_if $__inlined_func$~lib/string/String.__eq$113
         drop
         i32.const 0
         local.get $0
         i32.const 20
         i32.sub
         i32.load offset=16
         i32.const 1
         i32.shr_u
         local.tee $2
         i32.const 1
         i32.ne
         br_if $__inlined_func$~lib/string/String.__eq$113
         drop
         local.get $0
         i32.const 32
         local.get $2
         call $~lib/util/string/compareImpl
         i32.eqz
        end
        i32.eqz
        if
         i32.const 0
         i32.const 736
         i32.const 52
         i32.const 9
         call $~lib/builtins/abort
         unreachable
        end
        br $break|1
       end
       block $__inlined_func$~lib/string/String.__eq$114 (result i32)
        i32.const 1
        local.get $0
        i32.const 64
        i32.eq
        br_if $__inlined_func$~lib/string/String.__eq$114
        drop
        i32.const 0
        local.get $0
        i32.eqz
        br_if $__inlined_func$~lib/string/String.__eq$114
        drop
        i32.const 0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
        local.tee $2
        i32.const 1
        i32.ne
        br_if $__inlined_func$~lib/string/String.__eq$114
        drop
        local.get $0
        i32.const 64
        local.get $2
        call $~lib/util/string/compareImpl
        i32.eqz
       end
       i32.eqz
       if
        i32.const 0
        i32.const 736
        i32.const 55
        i32.const 9
        call $~lib/builtins/abort
        unreachable
       end
       br $break|1
      end
      block $__inlined_func$~lib/string/String.__eq$115 (result i32)
       i32.const 1
       local.get $0
       i32.const 96
       i32.eq
       br_if $__inlined_func$~lib/string/String.__eq$115
       drop
       i32.const 0
       local.get $0
       i32.eqz
       br_if $__inlined_func$~lib/string/String.__eq$115
       drop
       i32.const 0
       local.get $0
       i32.const 20
       i32.sub
       i32.load offset=16
       i32.const 1
       i32.shr_u
       local.tee $2
       i32.const 1
       i32.ne
       br_if $__inlined_func$~lib/string/String.__eq$115
       drop
       local.get $0
       i32.const 96
       local.get $2
       call $~lib/util/string/compareImpl
       i32.eqz
      end
      i32.eqz
      if
       i32.const 0
       i32.const 736
       i32.const 58
       i32.const 9
       call $~lib/builtins/abort
       unreachable
      end
      br $break|1
     end
     i32.const 0
     i32.const 736
     i32.const 61
     i32.const 9
     call $~lib/builtins/abort
     unreachable
    end
    local.get $3
    i32.const 1
    i32.add
    local.set $3
    local.get $1
    call $std/iterator/MyIterator#next
    local.set $0
    br $for-of-loop|0
   end
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $~lib/array/Array<~lib/string/String>#__visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  local.get $0
  i32.load offset=4
  local.tee $2
  local.get $0
  i32.load offset=12
  i32.const 2
  i32.shl
  i32.add
  local.set $5
  block $folding-inner1
   block $folding-inner0
    loop $while-continue|0
     local.get $2
     local.get $5
     i32.lt_u
     if
      local.get $2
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
          br $folding-inner0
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
         i32.const 784
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $4
         i32.const 2
         i32.shl
         i32.const 788
         i32.add
         i32.load
         i32.const 32
         i32.and
        end
        select
        local.set $6
        local.get $3
        i32.load offset=8
        local.set $4
        local.get $1
        local.get $3
        local.get $6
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
      local.get $2
      i32.const 4
      i32.add
      local.set $2
      br $while-continue|0
     end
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
       i32.const 784
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 788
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
   i32.const 224
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 352
  i32.const 416
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/array/Array<i32>#__visit (param $0 i32)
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
      i32.const 224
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
     i32.const 784
     i32.load
     i32.gt_u
     if
      i32.const 352
      i32.const 416
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 788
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
  memory.size
  i32.const 16
  i32.shl
  i32.const 33592
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 276
  i32.const 272
  i32.store
  i32.const 280
  i32.const 272
  i32.store
  i32.const 272
  global.set $~lib/rt/itcms/pinSpace
  i32.const 308
  i32.const 304
  i32.store
  i32.const 312
  i32.const 304
  i32.store
  i32.const 304
  global.set $~lib/rt/itcms/toSpace
  i32.const 452
  i32.const 448
  i32.store
  i32.const 456
  i32.const 448
  i32.store
  i32.const 448
  global.set $~lib/rt/itcms/fromSpace
  call $std/iterator/test1
  return_call $std/iterator/test2
 )
)
