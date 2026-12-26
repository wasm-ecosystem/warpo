(module
 (type $0 (func))
 (type $1 (func (param i32)))
 (type $2 (func (param i32 i32 i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32 i32) (result i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32 i32 i64)))
 (type $7 (func (param i32 i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33960))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\01\00\00\00\0c\00\00\00\01\00\00\00\02\00\00\00\03\00\00\00<")
 (data $1.1 (i32.const 56) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $2.1 (i32.const 120) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $5 (i32.const 236) "<")
 (data $5.1 (i32.const 248) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $6 (i32.const 300) ",")
 (data $6.1 (i32.const 312) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $8 (i32.const 380) "<")
 (data $8.1 (i32.const 392) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $9 (i32.const 444) ",")
 (data $9.1 (i32.const 456) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00,")
 (data $10.1 (i32.const 504) "\02\00\00\00\1c\00\00\00i\00n\00f\00e\00r\00-\00a\00r\00r\00a\00y\00.\00t\00s\00,")
 (data $11.1 (i32.const 552) "\01\00\00\00\18")
 (data $11.2 (i32.const 566) "\f0?\00\00\00\00\00\00\00@\00\00\00\00\00\00\08@\00\00\00\00\1c")
 (data $12.1 (i32.const 600) "\01\00\00\00\08\00\00\00\01\00\00\00\ff\ff\ff\ff\00\00\00\00,")
 (data $13.1 (i32.const 632) "\01\00\00\00\18")
 (data $13.2 (i32.const 646) "\f0?\00\00\00\00\00\00\00@\00\00\00\00\00\00\08@\00\00\00\00\1c")
 (data $14.1 (i32.const 680) "\01\00\00\00\0c\00\00\00\00\00\80?\00\00\00@\00\00@@,")
 (data $15.1 (i32.const 712) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00\1c")
 (data $16.1 (i32.const 760) "\02\00\00\00\02\00\00\00a")
 (data $17 (i32.const 780) "\1c")
 (data $17.1 (i32.const 792) "\01\00\00\00\08\00\00\00\00\00\00\00\00\03")
 (data $18 (i32.const 812) "\1c")
 (data $18.1 (i32.const 824) "\01\00\00\00\04")
 (data $19 (i32.const 844) "\1c")
 (data $19.1 (i32.const 856) "\01\00\00\00\08")
 (data $20 (i32.const 876) "\1c")
 (data $20.1 (i32.const 888) "\01\00\00\00\08\00\00\00\01")
 (data $21 (i32.const 908) "\1c")
 (data $21.1 (i32.const 920) "\01\00\00\00\08\00\00\00\00\00\00\00\01")
 (data $22 (i32.const 940) "\1c")
 (data $22.1 (i32.const 952) "\01\00\00\00\04\00\00\00\01")
 (data $23 (i32.const 972) "\1c")
 (data $23.1 (i32.const 984) "\01\00\00\00\04\00\00\00\02")
 (data $24 (i32.const 1004) "|")
 (data $24.1 (i32.const 1016) "\02\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y")
 (data $25 (i32.const 1136) "\r\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\02\t\00\00\02\1a\00\00\02\01\00\00\02\19\00\00 \00\00\00\02a\00\00\02a\00\00\02\01\00\00\02A")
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
     i32.const 128
     i32.const 160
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
         br_table $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $~lib/arraybuffer/ArrayBufferView $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $__inlined_func$~lib/rt/__visit_members$4 $folding-inner1 $folding-inner1 $folding-inner0 $folding-inner1 $invalid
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
            i32.const 128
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
           i32.const 1136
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
           local.get $1
           i32.const 2
           i32.shl
           i32.const 1140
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
      call $~lib/array/Array<i32>#__visit
      br $__inlined_func$~lib/rt/__visit_members$4
     end
     local.get $0
     call $~lib/array/Array<infer-array/Ref|null>#__visit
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
   i32.const 33960
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 128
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
   i32.const 128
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
   i32.const 400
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
   i32.const 400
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
   i32.const 400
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
   i32.const 400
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
   i32.const 400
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
    i32.const 400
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
   i32.const 400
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
   i32.const 400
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
   i32.const 400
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
    i32.const 400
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
     i32.const 400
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
     i32.const 400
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
  i32.const 33968
  i32.const 0
  i32.store
  i32.const 35536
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
    i32.const 33968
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
      i32.const 33968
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
  i32.const 33968
  i32.const 35540
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33968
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
   i32.const 400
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
     i32.const 400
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
   i32.const 400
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
   i32.const 64
   i32.const 128
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  block $folding-inner5
   block $folding-inner4
    global.get $~lib/rt/itcms/total
    global.get $~lib/rt/itcms/threshold
    i32.ge_u
    if
     block $__inlined_func$~lib/rt/itcms/interrupt$3
      i32.const 2048
      local.set $2
      loop $do-loop|0
       local.get $2
       block $__inlined_func$~lib/rt/itcms/step$7 (result i32)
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
           br $__inlined_func$~lib/rt/itcms/step$7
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
              block $folding-inner1
               block $folding-inner0
                block $invalid
                 block $~lib/arraybuffer/ArrayBufferView
                  local.get $2
                  i32.const 20
                  i32.add
                  local.tee $2
                  i32.const 8
                  i32.sub
                  i32.load
                  br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $~lib/arraybuffer/ArrayBufferView $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $__inlined_func$~lib/rt/__visit_members$54 $folding-inner1 $folding-inner1 $folding-inner0 $folding-inner1 $invalid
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
                     br $folding-inner4
                    end
                    global.set $~lib/rt/itcms/iter
                   end
                   local.get $2
                   call $~lib/rt/itcms/Object#unlink
                   global.get $~lib/rt/itcms/toSpace
                   local.set $3
                   global.get $~lib/rt/itcms/white
                   i32.eqz
                   i32.const 2
                   local.get $2
                   i32.load offset=12
                   local.tee $4
                   i32.const 2
                   i32.le_u
                   if (result i32)
                    i32.const 1
                   else
                    local.get $4
                    i32.const 1136
                    i32.load
                    i32.gt_u
                    br_if $folding-inner5
                    local.get $4
                    i32.const 2
                    i32.shl
                    i32.const 1140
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
                   local.get $2
                   local.get $3
                   local.get $5
                   i32.or
                   i32.store offset=4
                   local.get $2
                   local.get $4
                   i32.store offset=8
                   local.get $4
                   local.get $2
                   local.get $4
                   i32.load offset=4
                   i32.const 3
                   i32.and
                   i32.or
                   i32.store offset=4
                   local.get $3
                   local.get $2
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
               local.get $2
               call $~lib/array/Array<i32>#__visit
               br $__inlined_func$~lib/rt/__visit_members$54
              end
              local.get $2
              call $~lib/array/Array<infer-array/Ref|null>#__visit
             end
             global.get $~lib/rt/itcms/visitCount
             br $__inlined_func$~lib/rt/itcms/step$7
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
            i32.const 33960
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
                 br $folding-inner4
                end
                global.set $~lib/rt/itcms/iter
               end
               local.get $3
               call $~lib/rt/itcms/Object#unlink
               global.get $~lib/rt/itcms/toSpace
               local.set $5
               global.get $~lib/rt/itcms/white
               i32.eqz
               i32.const 2
               local.get $3
               i32.load offset=12
               local.tee $6
               i32.const 2
               i32.le_u
               if (result i32)
                i32.const 1
               else
                local.get $6
                i32.const 1136
                i32.load
                i32.gt_u
                br_if $folding-inner5
                local.get $6
                i32.const 2
                i32.shl
                i32.const 1140
                i32.add
                i32.load
                i32.const 32
                i32.and
               end
               select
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
               block $folding-inner10
                block $folding-inner01
                 block $invalid2
                  block $~lib/arraybuffer/ArrayBufferView4
                   local.get $2
                   i32.const 20
                   i32.add
                   local.tee $3
                   i32.const 8
                   i32.sub
                   i32.load
                   br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView4 $folding-inner01 $folding-inner01 $folding-inner01 $folding-inner01 $__inlined_func$~lib/rt/__visit_members$55 $folding-inner10 $folding-inner10 $folding-inner01 $folding-inner10 $invalid2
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
                      br $folding-inner4
                     end
                     global.set $~lib/rt/itcms/iter
                    end
                    local.get $3
                    call $~lib/rt/itcms/Object#unlink
                    global.get $~lib/rt/itcms/toSpace
                    local.set $5
                    global.get $~lib/rt/itcms/white
                    i32.eqz
                    i32.const 2
                    local.get $3
                    i32.load offset=12
                    local.tee $6
                    i32.const 2
                    i32.le_u
                    if (result i32)
                     i32.const 1
                    else
                     local.get $6
                     i32.const 1136
                     i32.load
                     i32.gt_u
                     br_if $folding-inner5
                     local.get $6
                     i32.const 2
                     i32.shl
                     i32.const 1140
                     i32.add
                     i32.load
                     i32.const 32
                     i32.and
                    end
                    select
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
                  br $__inlined_func$~lib/rt/__visit_members$55
                 end
                 unreachable
                end
                local.get $3
                call $~lib/array/Array<i32>#__visit
                br $__inlined_func$~lib/rt/__visit_members$55
               end
               local.get $3
               call $~lib/array/Array<infer-array/Ref|null>#__visit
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
          br $__inlined_func$~lib/rt/itcms/step$7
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
           i32.const 128
           i32.const 230
           i32.const 20
           call $~lib/builtins/abort
           unreachable
          end
          local.get $2
          i32.const 33960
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
           i32.const 33960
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
             i32.const 400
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
          br $__inlined_func$~lib/rt/itcms/step$7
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
      i32.const 64
      i32.const 400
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
       i32.const 400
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
      i32.const 400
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
   i32.const 128
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 256
  i32.const 320
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 128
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
      local.tee $0
      i32.load offset=4
      i32.const 3
      i32.and
      local.tee $3
      global.get $~lib/rt/itcms/white
      i32.eqz
      i32.eq
      if
       local.get $0
       local.get $1
       local.get $2
       select
       local.tee $0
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
        i32.const 1136
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 1140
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
      else
       global.get $~lib/rt/itcms/state
       i32.const 1
       i32.eq
       local.get $3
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
         i32.const 1136
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 1140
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
    i32.const 128
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 256
   i32.const 320
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $~lib/rt/__newArray (param $0 i32) (param $1 i32) (param $2 i32) (param $3 i32) (result i32)
  (local $4 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 1192
  i32.lt_s
  if
   unreachable
  end
  local.get $0
  local.get $1
  i32.shl
  local.tee $4
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  local.get $3
  if
   local.get $1
   local.get $3
   local.get $4
   memory.copy
  end
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 16
  local.get $2
  call $~lib/rt/itcms/__new
  local.tee $2
  local.get $1
  i32.store
  local.get $2
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $2
  local.get $1
  i32.store offset=4
  local.get $2
  local.get $4
  i32.store offset=8
  local.get $2
  local.get $0
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $2
 )
 (func $~lib/array/Array<infer-array/Ref|null>#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 256
    i32.const 464
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 1
   i32.add
   local.tee $6
   local.tee $3
   local.get $0
   i32.load offset=8
   local.tee $4
   i32.const 2
   i32.shr_u
   i32.gt_u
   if
    local.get $3
    i32.const 268435455
    i32.gt_u
    if
     i32.const 720
     i32.const 464
     i32.const 31
     i32.const 48
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.load
    local.tee $5
    block $__inlined_func$~lib/rt/itcms/__renew$5 (result i32)
     i32.const 1073741820
     local.get $4
     i32.const 1
     i32.shl
     local.tee $4
     local.get $4
     i32.const 1073741820
     i32.ge_u
     select
     local.tee $4
     i32.const 8
     local.get $3
     local.get $3
     i32.const 8
     i32.le_u
     select
     i32.const 2
     i32.shl
     local.tee $3
     local.get $3
     local.get $4
     i32.lt_u
     select
     local.tee $3
     local.get $5
     i32.const 20
     i32.sub
     local.tee $4
     i32.load
     i32.const -4
     i32.and
     i32.const 16
     i32.sub
     i32.le_u
     if
      local.get $4
      local.get $3
      i32.store offset=16
      local.get $5
      br $__inlined_func$~lib/rt/itcms/__renew$5
     end
     local.get $3
     local.get $4
     i32.load offset=12
     call $~lib/rt/itcms/__new
     local.tee $7
     local.get $5
     local.get $3
     local.get $4
     i32.load offset=16
     local.tee $5
     local.get $3
     local.get $5
     i32.lt_u
     select
     memory.copy
     local.get $7
    end
    local.tee $5
    i32.ne
    if
     local.get $0
     local.get $5
     i32.store
     local.get $0
     local.get $5
     i32.store offset=4
     local.get $0
     local.get $5
     i32.const 0
     call $~lib/rt/itcms/__link
    end
    local.get $0
    local.get $3
    i32.store offset=8
   end
   local.get $0
   local.get $6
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
  local.get $0
  local.get $2
  i32.const 1
  return_call $~lib/rt/itcms/__link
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
      i32.const 128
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
     i32.const 1136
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
     local.get $1
     i32.const 2
     i32.shl
     i32.const 1140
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
 (func $~lib/array/Array<infer-array/Ref|null>#__visit (param $0 i32)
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
         i32.const 1136
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $4
         i32.const 2
         i32.shl
         i32.const 1140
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
       i32.const 1136
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 1140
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
   i32.const 128
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 256
  i32.const 320
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  block $__inlined_func$start:infer-array$6
   memory.size
   i32.const 16
   i32.shl
   i32.const 33960
   i32.sub
   i32.const 1
   i32.shr_u
   global.set $~lib/rt/itcms/threshold
   i32.const 180
   i32.const 176
   i32.store
   i32.const 184
   i32.const 176
   i32.store
   i32.const 176
   global.set $~lib/rt/itcms/pinSpace
   i32.const 212
   i32.const 208
   i32.store
   i32.const 216
   i32.const 208
   i32.store
   i32.const 208
   global.set $~lib/rt/itcms/toSpace
   i32.const 356
   i32.const 352
   i32.store
   i32.const 360
   i32.const 352
   i32.store
   i32.const 352
   global.set $~lib/rt/itcms/fromSpace
   block $folding-inner0
    i32.const 3
    i32.const 2
    i32.const 4
    i32.const 32
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 3
    i32.const 3
    i32.const 5
    i32.const 560
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 6
    i32.const 608
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    i32.const 4
    i32.add
    i32.load
    i32.const -1
    i32.ne
    if
     i32.const 0
     i32.const 512
     i32.const 17
     i32.const 3
     call $~lib/builtins/abort
     unreachable
    end
    i32.const 3
    i32.const 3
    i32.const 5
    i32.const 640
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 3
    i32.const 2
    i32.const 7
    i32.const 688
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    global.get $~lib/memory/__stack_pointer
    i32.const 12
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.const 12
    memory.fill
    global.get $~lib/memory/__stack_pointer
    i32.const 1192
    i32.lt_s
    if
     unreachable
    end
    local.get $0
    i32.load offset=12
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 0
    i32.const 8
    call $~lib/rt/itcms/__new
    local.set $1
    global.get $~lib/memory/__stack_pointer
    local.get $1
    i32.store offset=8 align=1
    i32.const 0
    i32.const 8
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    local.get $2
    i32.store offset=4 align=1
    i32.const 2
    i32.const 2
    i32.const 9
    i32.const 0
    call $~lib/rt/__newArray
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 0
    local.get $1
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.const 1
    local.get $2
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 0
    i32.const 8
    call $~lib/rt/itcms/__new
    local.set $1
    global.get $~lib/memory/__stack_pointer
    local.get $1
    i32.store offset=8 align=1
    i32.const 0
    i32.const 8
    call $~lib/rt/itcms/__new
    local.set $2
    global.get $~lib/memory/__stack_pointer
    local.get $2
    i32.store offset=4 align=1
    i32.const 2
    i32.const 2
    i32.const 9
    i32.const 0
    call $~lib/rt/__newArray
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 0
    local.get $1
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.const 1
    local.get $2
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.load offset=12
    i32.const 1
    i32.le_u
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 0
    i32.const 8
    call $~lib/rt/itcms/__new
    local.set $1
    global.get $~lib/memory/__stack_pointer
    local.get $1
    i32.store offset=4 align=1
    i32.const 2
    i32.const 2
    i32.const 9
    i32.const 0
    call $~lib/rt/__newArray
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 0
    local.get $1
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 10
    i32.const 800
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 1
    i32.const 2
    i32.const 11
    i32.const 832
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 11
    i32.const 864
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 4
    i32.const 896
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 4
    i32.const 928
    call $~lib/rt/__newArray
    local.tee $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    drop
    i32.const 2
    i32.const 2
    i32.const 12
    i32.const 0
    call $~lib/rt/__newArray
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 0
    i32.const 1
    i32.const 2
    i32.const 4
    i32.const 960
    call $~lib/rt/__newArray
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.const 1
    i32.const 1
    i32.const 2
    i32.const 4
    i32.const 992
    call $~lib/rt/__newArray
    call $~lib/array/Array<infer-array/Ref|null>#__set
    local.get $0
    i32.load offset=12
    i32.eqz
    br_if $folding-inner0
    local.get $0
    i32.load offset=4
    i32.load
    i32.eqz
    if
     i32.const 1024
     i32.const 464
     i32.const 128
     i32.const 40
     call $~lib/builtins/abort
     unreachable
    end
    global.get $~lib/memory/__stack_pointer
    i32.const 12
    i32.add
    global.set $~lib/memory/__stack_pointer
    br $__inlined_func$start:infer-array$6
   end
   i32.const 256
   i32.const 464
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
 )
)
