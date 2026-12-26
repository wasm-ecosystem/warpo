(module
 (type $0 (func (param i32)))
 (type $1 (func))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i64)))
 (type $6 (func (param i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33324))
 (global $~lib/rt/tcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/tcms/threshold (mut i32) (i32.const 16384))
 (global $~lib/rt/tcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/tcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/__rtti_base i32 (i32.const 528))
 (global $~lib/memory/__data_end i32 (i32.const 556))
 (global $~lib/memory/__heap_base i32 (i32.const 33324))
 (memory $0 1)
 (data $0 (i32.const 12) ",")
 (data $0.1 (i32.const 24) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00,")
 (data $1.1 (i32.const 72) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00<")
 (data $2.1 (i32.const 120) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $3.1 (i32.const 184) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00c\00m\00s\00.\00t\00s")
 (data $7 (i32.const 332) "<")
 (data $7.1 (i32.const 344) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $8 (i32.const 396) "<")
 (data $8.1 (i32.const 408) "\02\00\00\00*\00\00\00O\00b\00j\00e\00c\00t\00 \00a\00l\00r\00e\00a\00d\00y\00 \00p\00i\00n\00n\00e\00d\00\00\00<")
 (data $9.1 (i32.const 472) "\02\00\00\00(\00\00\00O\00b\00j\00e\00c\00t\00 \00i\00s\00 \00n\00o\00t\00 \00p\00i\00n\00n\00e\00d")
 (data $10 (i32.const 528) "\06\00\00\00 \00\00\00 \00\00\00 ")
 (data $10.1 (i32.const 552) "\02\t")
 (export "__new" (func $~lib/rt/tcms/__new))
 (export "__pin" (func $~lib/rt/tcms/__pin))
 (export "__unpin" (func $~lib/rt/tcms/__unpin))
 (export "__collect" (func $~lib/rt/tcms/__collect))
 (export "__rtti_base" (global $~lib/rt/__rtti_base))
 (export "__data_end" (global $~lib/memory/__data_end))
 (export "__stack_pointer" (global $~lib/memory/__stack_pointer))
 (export "__heap_base" (global $~lib/memory/__heap_base))
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/tcms/Object#unlink (param $0 i32)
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
   i32.const 33324
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 192
    i32.const 100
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
   i32.const 192
   i32.const 104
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
   i32.const 352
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
   i32.const 352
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
   i32.const 352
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
   i32.const 352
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
   i32.const 352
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
    i32.const 352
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
   i32.const 352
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
   i32.const 352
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
   i32.const 352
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
    i32.const 352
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
     i32.const 352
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
     i32.const 352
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
  i32.const 33328
  i32.const 0
  i32.store
  i32.const 34896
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
    i32.const 33328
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
      i32.const 33328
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
  i32.const 33328
  i32.const 34900
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33328
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/tcms/__collect
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  global.get $~lib/rt/tcms/total
  local.set $5
  global.get $~lib/memory/__stack_pointer
  local.set $4
  loop $while-continue|0
   local.get $4
   i32.const 33324
   i32.lt_u
   if
    local.get $4
    i32.load
    local.tee $0
    if
     global.get $~lib/rt/tcms/white
     local.get $0
     i32.const 20
     i32.sub
     local.tee $2
     i32.load offset=4
     i32.const 3
     i32.and
     i32.eq
     if
      local.get $2
      call $~lib/rt/tcms/Object#unlink
      global.get $~lib/rt/tcms/toSpace
      local.tee $0
      i32.load offset=8
      local.set $1
      local.get $2
      global.get $~lib/rt/tcms/white
      i32.eqz
      local.get $0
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
      local.get $0
      local.get $2
      i32.store offset=8
     end
    end
    local.get $4
    i32.const 4
    i32.add
    local.set $4
    br $while-continue|0
   end
  end
  global.get $~lib/rt/tcms/pinSpace
  local.tee $1
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $4
  loop $while-continue|00
   local.get $1
   local.get $4
   i32.ne
   if
    block $__inlined_func$~lib/rt/__visit_members$14
     block $invalid
      block $~lib/array/Array<i32>
       block $rt/runtime-radical/RadicalObject
        local.get $4
        i32.const 20
        i32.add
        local.tee $0
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$14 $__inlined_func$~lib/rt/__visit_members$14 $__inlined_func$~lib/rt/__visit_members$14 $~lib/array/Array<i32> $rt/runtime-radical/RadicalObject $~lib/array/Array<i32> $invalid
       end
       local.get $0
       call $rt/runtime-radical/RadicalObject~visit
       br $__inlined_func$~lib/rt/__visit_members$14
      end
      local.get $0
      i32.load
      local.tee $0
      if
       global.get $~lib/rt/tcms/white
       local.get $0
       i32.const 20
       i32.sub
       local.tee $3
       i32.load offset=4
       i32.const 3
       i32.and
       i32.eq
       if
        local.get $3
        call $~lib/rt/tcms/Object#unlink
        global.get $~lib/rt/tcms/toSpace
        local.tee $0
        i32.load offset=8
        local.set $2
        local.get $3
        global.get $~lib/rt/tcms/white
        i32.eqz
        local.get $0
        i32.or
        i32.store offset=4
        local.get $3
        local.get $2
        i32.store offset=8
        local.get $2
        local.get $3
        local.get $2
        i32.load offset=4
        i32.const 3
        i32.and
        i32.or
        i32.store offset=4
        local.get $0
        local.get $3
        i32.store offset=8
       end
      end
      br $__inlined_func$~lib/rt/__visit_members$14
     end
     unreachable
    end
    local.get $4
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $4
    br $while-continue|00
   end
  end
  global.get $~lib/rt/tcms/toSpace
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $1
  loop $while-continue|01
   local.get $1
   global.get $~lib/rt/tcms/toSpace
   i32.ne
   if
    global.get $~lib/rt/tcms/white
    local.get $1
    i32.load offset=4
    i32.const 3
    i32.and
    i32.eq
    if
     i32.const 0
     i32.const 192
     i32.const 249
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$49
     block $invalid2
      block $~lib/array/Array<i32>3
       block $rt/runtime-radical/RadicalObject4
        local.get $1
        i32.const 20
        i32.add
        local.tee $0
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$49 $__inlined_func$~lib/rt/__visit_members$49 $__inlined_func$~lib/rt/__visit_members$49 $~lib/array/Array<i32>3 $rt/runtime-radical/RadicalObject4 $~lib/array/Array<i32>3 $invalid2
       end
       local.get $0
       call $rt/runtime-radical/RadicalObject~visit
       br $__inlined_func$~lib/rt/__visit_members$49
      end
      local.get $0
      i32.load
      local.tee $0
      if
       global.get $~lib/rt/tcms/white
       local.get $0
       i32.const 20
       i32.sub
       local.tee $3
       i32.load offset=4
       i32.const 3
       i32.and
       i32.eq
       if
        local.get $3
        call $~lib/rt/tcms/Object#unlink
        global.get $~lib/rt/tcms/toSpace
        local.tee $0
        i32.load offset=8
        local.set $2
        local.get $3
        global.get $~lib/rt/tcms/white
        i32.eqz
        local.get $0
        i32.or
        i32.store offset=4
        local.get $3
        local.get $2
        i32.store offset=8
        local.get $2
        local.get $3
        local.get $2
        i32.load offset=4
        i32.const 3
        i32.and
        i32.or
        i32.store offset=4
        local.get $0
        local.get $3
        i32.store offset=8
       end
      end
      br $__inlined_func$~lib/rt/__visit_members$49
     end
     unreachable
    end
    local.get $1
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $1
    br $while-continue|01
   end
  end
  global.get $~lib/rt/tcms/fromSpace
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $1
  loop $while-continue|1
   local.get $1
   global.get $~lib/rt/tcms/fromSpace
   i32.ne
   if
    local.get $1
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $0
    local.get $1
    i32.const 33324
    i32.lt_u
    if
     local.get $1
     i32.const 0
     i32.store offset=4
     local.get $1
     i32.const 0
     i32.store offset=8
    else
     global.get $~lib/rt/tcms/total
     local.get $1
     i32.load
     i32.const -4
     i32.and
     i32.const 4
     i32.add
     i32.sub
     global.set $~lib/rt/tcms/total
     local.get $1
     i32.const 4
     i32.add
     local.tee $2
     i32.const 33324
     i32.ge_u
     if
      global.get $~lib/rt/tlsf/ROOT
      i32.eqz
      if
       call $~lib/rt/tlsf/initialize
      end
      global.get $~lib/rt/tlsf/ROOT
      local.set $1
      local.get $2
      i32.const 4
      i32.sub
      local.set $3
      local.get $2
      i32.const 15
      i32.and
      i32.const 1
      local.get $2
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
       i32.const 352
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
      local.get $1
      local.get $3
      call $~lib/rt/tlsf/insertBlock
     end
    end
    local.get $0
    local.set $1
    br $while-continue|1
   end
  end
  global.get $~lib/rt/tcms/fromSpace
  global.get $~lib/rt/tcms/fromSpace
  i32.store offset=4
  global.get $~lib/rt/tcms/fromSpace
  global.get $~lib/rt/tcms/fromSpace
  i32.store offset=8
  global.get $~lib/rt/tcms/fromSpace
  local.set $0
  global.get $~lib/rt/tcms/toSpace
  global.set $~lib/rt/tcms/fromSpace
  local.get $0
  global.set $~lib/rt/tcms/toSpace
  global.get $~lib/rt/tcms/white
  i32.eqz
  global.set $~lib/rt/tcms/white
  local.get $5
  local.get $5
  i32.const 16384
  i32.add
  local.get $5
  global.get $~lib/rt/tcms/total
  i32.sub
  i32.const 16384
  i32.gt_u
  select
  global.set $~lib/rt/tcms/threshold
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
   i32.const 352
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
     i32.const 352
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
 (func $~lib/rt/tcms/__new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 128
   i32.const 192
   i32.const 136
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/tcms/total
  global.get $~lib/rt/tcms/threshold
  i32.ge_u
  if
   call $~lib/rt/tcms/__collect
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
   i32.const 128
   i32.const 352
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
    i32.const 352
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
   i32.const 352
   i32.const 517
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
   i32.const 352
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
  global.get $~lib/rt/tcms/fromSpace
  local.tee $3
  i32.load offset=8
  local.set $1
  local.get $2
  global.get $~lib/rt/tcms/white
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
  global.get $~lib/rt/tcms/total
  local.get $2
  i32.load
  i32.const -4
  i32.and
  i32.const 4
  i32.add
  i32.add
  global.set $~lib/rt/tcms/total
  local.get $2
  i32.const 20
  i32.add
  local.tee $1
  i32.const 0
  local.get $0
  memory.fill
  local.get $1
 )
 (func $~lib/rt/tcms/__pin (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.tee $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.const 3
   i32.eq
   if
    i32.const 416
    i32.const 192
    i32.const 189
    i32.const 7
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   call $~lib/rt/tcms/Object#unlink
   global.get $~lib/rt/tcms/pinSpace
   local.tee $3
   i32.load offset=8
   local.set $2
   local.get $1
   local.get $3
   i32.const 3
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
   local.get $3
   local.get $1
   i32.store offset=8
  end
  local.get $0
 )
 (func $~lib/rt/tcms/__unpin (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.tee $0
   i32.load offset=4
   i32.const 3
   i32.and
   i32.const 3
   i32.ne
   if
    i32.const 480
    i32.const 192
    i32.const 203
    i32.const 5
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   call $~lib/rt/tcms/Object#unlink
   global.get $~lib/rt/tcms/fromSpace
   local.tee $2
   i32.load offset=8
   local.set $1
   local.get $0
   global.get $~lib/rt/tcms/white
   local.get $2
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
  end
 )
 (func $rt/runtime-radical/RadicalObject~visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  i32.load
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=4
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=8
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=12
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=16
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=20
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=24
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=28
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=32
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=36
  local.tee $1
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $3
    i32.load offset=8
    local.set $2
    local.get $1
    global.get $~lib/rt/tcms/white
    i32.eqz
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
    local.get $3
    local.get $1
    i32.store offset=8
   end
  end
  local.get $0
  i32.load offset=40
  local.tee $0
  if
   global.get $~lib/rt/tcms/white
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
    call $~lib/rt/tcms/Object#unlink
    global.get $~lib/rt/tcms/toSpace
    local.tee $2
    i32.load offset=8
    local.set $1
    local.get $0
    global.get $~lib/rt/tcms/white
    i32.eqz
    local.get $2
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
   end
  end
 )
 (func $~start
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
  i32.const 556
  i32.lt_s
  if
   unreachable
  end
  i32.const 244
  i32.const 240
  i32.store
  i32.const 248
  i32.const 240
  i32.store
  i32.const 240
  global.set $~lib/rt/tcms/toSpace
  i32.const 276
  i32.const 272
  i32.store
  i32.const 280
  i32.const 272
  i32.store
  i32.const 272
  global.set $~lib/rt/tcms/pinSpace
  i32.const 308
  i32.const 304
  i32.store
  i32.const 312
  i32.const 304
  i32.store
  i32.const 304
  global.set $~lib/rt/tcms/fromSpace
  loop $for-loop|0
   local.get $1
   i32.const 10
   i32.lt_s
   if
    i32.const 44
    i32.const 4
    call $~lib/rt/tcms/__new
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
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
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
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 0
    i32.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 556
    i32.lt_s
    if
     unreachable
    end
    i32.const 16
    i32.const 5
    call $~lib/rt/tcms/__new
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    i32.const 400
    i32.const 1
    call $~lib/rt/tcms/__new
    i32.store
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    local.get $1
    i32.const 1
    i32.add
    local.set $1
    br $for-loop|0
   end
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
)
