(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func))
 (type $2 (func (param i32 i32) (result i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i32) (result i32)))
 (type $6 (func (param i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 i32)))
 (type $9 (func (param f32) (result i32)))
 (type $10 (func (param i64) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33708))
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
 (global $switch/foo1 (mut i32) (i32.const 0))
 (global $switch/foo2 (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) ",")
 (data $0.1 (i32.const 24) "\02\00\00\00\12\00\00\00s\00w\00i\00t\00c\00h\00.\00t\00s")
 (data $1 (i32.const 60) "\1c")
 (data $1.1 (i32.const 72) "\02\00\00\00\06\00\00\00o\00n\00e")
 (data $2 (i32.const 92) "\1c")
 (data $2.1 (i32.const 104) "\02\00\00\00\06\00\00\00t\00w\00o")
 (data $3 (i32.const 124) "\1c")
 (data $3.1 (i32.const 136) "\02\00\00\00\n\00\00\00t\00h\00r\00e\00e\00\00\00\1c")
 (data $4.1 (i32.const 168) "\02\00\00\00\08\00\00\00f\00o\00u\00r\00\00\00\00\00\1c")
 (data $5.1 (i32.const 200) "\02\00\00\00\02\00\00\00o")
 (data $6 (i32.const 220) "\1c")
 (data $6.1 (i32.const 232) "\02\00\00\00\02\00\00\00n")
 (data $7 (i32.const 252) "\1c")
 (data $7.1 (i32.const 264) "\02")
 (data $8 (i32.const 284) "<")
 (data $8.1 (i32.const 296) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $9.1 (i32.const 360) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $12 (i32.const 476) "<")
 (data $12.1 (i32.const 488) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $13 (i32.const 540) ",")
 (data $13.1 (i32.const 552) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $15 (i32.const 620) "<")
 (data $15.1 (i32.const 632) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $16 (i32.const 684) "\1c")
 (data $16.1 (i32.const 696) "\02\00\00\00\02\00\00\00e")
 (data $17 (i32.const 716) "\1c")
 (data $17.1 (i32.const 728) "\02\00\00\00\02\00\00\00t")
 (data $18 (i32.const 748) "\1c")
 (data $18.1 (i32.const 760) "\02\00\00\00\02\00\00\00w")
 (data $19 (i32.const 780) "\1c")
 (data $19.1 (i32.const 792) "\02\00\00\00\02\00\00\00h")
 (data $20 (i32.const 812) "\1c")
 (data $20.1 (i32.const 824) "\02\00\00\00\02\00\00\00r")
 (data $21 (i32.const 844) "\1c")
 (data $21.1 (i32.const 856) "\02\00\00\00\02\00\00\00f")
 (data $22 (i32.const 876) "\1c")
 (data $22.1 (i32.const 888) "\02\00\00\00\02\00\00\00u")
 (data $23 (i32.const 912) "\06\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 ")
 (export "memory" (memory $0))
 (start $~start)
 (func $switch/doSwitch (param $0 i32) (result i32)
  block $case3|0
   block $case1|0
    local.get $0
    i32.const 1
    i32.ne
    if
     local.get $0
     i32.eqz
     br_if $case1|0
     local.get $0
     i32.const 2
     i32.eq
     local.get $0
     i32.const 3
     i32.eq
     i32.or
     br_if $case3|0
     br $case1|0
    end
    i32.const 1
    return
   end
   i32.const 0
   return
  end
  i32.const 23
 )
 (func $switch/doSwitchDefaultFirst (param $0 i32) (result i32)
  block $case2|0
   local.get $0
   i32.const 1
   i32.ne
   if
    local.get $0
    i32.const 2
    i32.eq
    local.get $0
    i32.const 3
    i32.eq
    i32.or
    br_if $case2|0
    i32.const 0
    return
   end
   i32.const 1
   return
  end
  i32.const 23
 )
 (func $switch/doSwitchDefaultOmitted (param $0 i32) (result i32)
  block $break|0
   block $case1|0
    local.get $0
    i32.const 1
    i32.ne
    if
     local.get $0
     i32.const 2
     i32.eq
     local.get $0
     i32.const 3
     i32.eq
     i32.or
     br_if $case1|0
     br $break|0
    end
    i32.const 1
    return
   end
   i32.const 23
   return
  end
  i32.const 0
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
 (func $switch/doSwitchString (param $0 i32) (result i32)
  (local $1 i32)
  block $case3|0
   block $case2|0
    block $case1|0
     block $__inlined_func$~lib/string/String.__eq$1 (result i32)
      i32.const 1
      local.get $0
      i32.const 80
      i32.eq
      br_if $__inlined_func$~lib/string/String.__eq$1
      drop
      i32.const 0
      local.get $0
      i32.eqz
      br_if $__inlined_func$~lib/string/String.__eq$1
      drop
      i32.const 0
      local.get $0
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      local.tee $1
      i32.const 3
      i32.ne
      br_if $__inlined_func$~lib/string/String.__eq$1
      drop
      local.get $0
      i32.const 80
      local.get $1
      call $~lib/util/string/compareImpl
      i32.eqz
     end
     i32.eqz
     if
      block $__inlined_func$~lib/string/String.__eq$2 (result i32)
       i32.const 1
       local.get $0
       i32.const 112
       i32.eq
       br_if $__inlined_func$~lib/string/String.__eq$2
       drop
       i32.const 0
       local.get $0
       i32.eqz
       br_if $__inlined_func$~lib/string/String.__eq$2
       drop
       i32.const 0
       local.get $0
       i32.const 20
       i32.sub
       i32.load offset=16
       i32.const 1
       i32.shr_u
       local.tee $1
       i32.const 3
       i32.ne
       br_if $__inlined_func$~lib/string/String.__eq$2
       drop
       local.get $0
       i32.const 112
       local.get $1
       call $~lib/util/string/compareImpl
       i32.eqz
      end
      br_if $case1|0
      block $__inlined_func$~lib/string/String.__eq$3 (result i32)
       i32.const 1
       local.get $0
       i32.const 144
       i32.eq
       br_if $__inlined_func$~lib/string/String.__eq$3
       drop
       i32.const 0
       local.get $0
       i32.eqz
       br_if $__inlined_func$~lib/string/String.__eq$3
       drop
       i32.const 0
       local.get $0
       i32.const 20
       i32.sub
       i32.load offset=16
       i32.const 1
       i32.shr_u
       local.tee $1
       i32.const 5
       i32.ne
       br_if $__inlined_func$~lib/string/String.__eq$3
       drop
       local.get $0
       i32.const 144
       local.get $1
       call $~lib/util/string/compareImpl
       i32.eqz
      end
      br_if $case2|0
      br $case3|0
     end
     i32.const 1
     return
    end
    i32.const 2
    return
   end
   i32.const 3
   return
  end
  i32.const 4
 )
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner1
   block $folding-inner0
    global.get $switch/foo1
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
       i32.const 912
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 916
       i32.add
       i32.load
       i32.const 32
       i32.and
      end
      select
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
    global.get $switch/foo2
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
       i32.const 912
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 916
       i32.add
       i32.load
       i32.const 32
       i32.and
      end
      select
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
       i32.const 368
       i32.const 160
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      block $__inlined_func$~lib/rt/__visit_members$9
       block $invalid
        block $~lib/arraybuffer/ArrayBufferView
         local.get $2
         i32.const 20
         i32.add
         local.tee $0
         i32.const 8
         i32.sub
         i32.load
         br_table $__inlined_func$~lib/rt/__visit_members$9 $__inlined_func$~lib/rt/__visit_members$9 $__inlined_func$~lib/rt/__visit_members$9 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$9 $__inlined_func$~lib/rt/__visit_members$9 $invalid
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
          local.tee $3
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $3
           i32.const 912
           i32.load
           i32.gt_u
           br_if $folding-inner1
           local.get $3
           i32.const 2
           i32.shl
           i32.const 916
           i32.add
           i32.load
           i32.const 32
           i32.and
          end
          select
          local.set $5
          local.get $1
          i32.load offset=8
          local.set $3
          local.get $0
          local.get $1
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
          local.get $1
          local.get $0
          i32.store offset=8
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        br $__inlined_func$~lib/rt/__visit_members$9
       end
       unreachable
      end
      local.get $2
      i32.load offset=4
      i32.const -4
      i32.and
      local.set $2
      br $while-continue|0
     end
    end
    return
   end
   i32.const 0
   i32.const 368
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 496
  i32.const 560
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
   i32.const 33708
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 368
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
   i32.const 368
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
   i32.const 640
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
   i32.const 640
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
   i32.const 640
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
   i32.const 640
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
   i32.const 640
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
    i32.const 640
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
   i32.const 640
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
   i32.const 640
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
   i32.const 640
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
    i32.const 640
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
     i32.const 640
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
     i32.const 640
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
  i32.const 33712
  i32.const 0
  i32.store
  i32.const 35280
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
    i32.const 33712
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
      i32.const 33712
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
  i32.const 33712
  i32.const 35284
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33712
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
   i32.const 640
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
     i32.const 640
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
   i32.const 640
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
   i32.const 304
   i32.const 368
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  block $folding-inner3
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
       block $__inlined_func$~lib/rt/itcms/step$30 (result i32)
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
           br $__inlined_func$~lib/rt/itcms/step$30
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
             block $__inlined_func$~lib/rt/__visit_members$59
              block $invalid
               block $~lib/arraybuffer/ArrayBufferView
                local.get $2
                i32.const 20
                i32.add
                local.tee $2
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$59 $__inlined_func$~lib/rt/__visit_members$59 $__inlined_func$~lib/rt/__visit_members$59 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$59 $__inlined_func$~lib/rt/__visit_members$59 $invalid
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
                  i32.const 912
                  i32.load
                  i32.gt_u
                  br_if $folding-inner3
                  local.get $4
                  i32.const 2
                  i32.shl
                  i32.const 916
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
               br $__inlined_func$~lib/rt/__visit_members$59
              end
              unreachable
             end
             global.get $~lib/rt/itcms/visitCount
             br $__inlined_func$~lib/rt/itcms/step$30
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
            i32.const 33708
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
                i32.const 912
                i32.load
                i32.gt_u
                br_if $folding-inner3
                local.get $6
                i32.const 2
                i32.shl
                i32.const 916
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
              block $__inlined_func$~lib/rt/__visit_members$60
               block $invalid0
                block $~lib/arraybuffer/ArrayBufferView3
                 local.get $2
                 i32.const 20
                 i32.add
                 local.tee $3
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $~lib/arraybuffer/ArrayBufferView3 $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $invalid0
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
                   i32.const 912
                   i32.load
                   i32.gt_u
                   br_if $folding-inner3
                   local.get $6
                   i32.const 2
                   i32.shl
                   i32.const 916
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
                br $__inlined_func$~lib/rt/__visit_members$60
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
          br $__inlined_func$~lib/rt/itcms/step$30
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
           i32.const 368
           i32.const 230
           i32.const 20
           call $~lib/builtins/abort
           unreachable
          end
          local.get $2
          i32.const 33708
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
           i32.const 33708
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
             i32.const 640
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
          br $__inlined_func$~lib/rt/itcms/step$30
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
      i32.const 304
      i32.const 640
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
       i32.const 640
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
      i32.const 640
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
   i32.const 368
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 496
  i32.const 560
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/string/String.__concat (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $3
  local.get $1
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $4
  i32.add
  local.tee $2
  if (result i32)
   local.get $2
   i32.const 2
   call $~lib/rt/itcms/__new
   local.tee $2
   local.get $0
   local.get $3
   memory.copy
   local.get $2
   local.get $3
   i32.add
   local.get $1
   local.get $4
   memory.copy
   local.get $2
  else
   i32.const 272
  end
 )
 (func $switch/doSwitchNullableString (param $0 i32) (result i32)
  (local $1 i32)
  block $case4|0
   block $case3|0
    block $case2|0
     block $case1|0
      local.get $0
      if
       block $__inlined_func$~lib/string/String.__eq$85 (result i32)
        i32.const 1
        local.get $0
        i32.const 80
        i32.eq
        br_if $__inlined_func$~lib/string/String.__eq$85
        drop
        i32.const 0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
        local.tee $1
        i32.const 3
        i32.ne
        br_if $__inlined_func$~lib/string/String.__eq$85
        drop
        local.get $0
        i32.const 80
        local.get $1
        call $~lib/util/string/compareImpl
        i32.eqz
       end
       br_if $case1|0
       block $__inlined_func$~lib/string/String.__eq$86 (result i32)
        i32.const 1
        local.get $0
        i32.const 112
        i32.eq
        br_if $__inlined_func$~lib/string/String.__eq$86
        drop
        i32.const 0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
        local.tee $1
        i32.const 3
        i32.ne
        br_if $__inlined_func$~lib/string/String.__eq$86
        drop
        local.get $0
        i32.const 112
        local.get $1
        call $~lib/util/string/compareImpl
        i32.eqz
       end
       br_if $case2|0
       block $__inlined_func$~lib/string/String.__eq$87 (result i32)
        i32.const 1
        local.get $0
        i32.const 144
        i32.eq
        br_if $__inlined_func$~lib/string/String.__eq$87
        drop
        i32.const 0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
        local.tee $1
        i32.const 5
        i32.ne
        br_if $__inlined_func$~lib/string/String.__eq$87
        drop
        local.get $0
        i32.const 144
        local.get $1
        call $~lib/util/string/compareImpl
        i32.eqz
       end
       br_if $case3|0
       br $case4|0
      end
      i32.const 0
      return
     end
     i32.const 1
     return
    end
    i32.const 2
    return
   end
   i32.const 3
   return
  end
  i32.const 4
 )
 (func $switch/doSwitchUInt32 (param $0 i32) (result i32)
  block $case3|0
   block $case2|0
    block $case1|0
     block $case0|0
      local.get $0
      i32.const 1
      i32.sub
      br_table $case0|0 $case1|0 $case2|0 $case3|0
     end
     i32.const 1
     return
    end
    i32.const 2
    return
   end
   i32.const 3
   return
  end
  i32.const 0
 )
 (func $switch/doSwitchEnum (param $0 i32) (result i32)
  block $case3|0
   block $case2|0
    block $case1|0
     local.get $0
     i32.const 1
     i32.ne
     if
      local.get $0
      i32.const 2
      i32.eq
      br_if $case1|0
      local.get $0
      i32.const 3
      i32.eq
      br_if $case2|0
      br $case3|0
     end
     i32.const 1
     return
    end
    i32.const 2
    return
   end
   i32.const 3
   return
  end
  i32.const 0
 )
 (func $switch/doSwitchUint8 (param $0 i32) (result i32)
  block $case3|0
   block $case2|0
    block $case1|0
     block $case0|0
      local.get $0
      i32.const 255
      i32.and
      i32.const 1
      i32.sub
      br_table $case0|0 $case1|0 $case2|0 $case3|0
     end
     i32.const 1
     return
    end
    i32.const 2
    return
   end
   i32.const 3
   return
  end
  i32.const 0
 )
 (func $switch/doSwitchFloat (param $0 f32) (result i32)
  block $case2|0
   block $case1|0
    local.get $0
    f32.const 1
    f32.ne
    if
     local.get $0
     f32.const 2
     f32.eq
     br_if $case1|0
     br $case2|0
    end
    i32.const 1
    return
   end
   i32.const 2
   return
  end
  i32.const 0
 )
 (func $switch/doSwitchInt64 (param $0 i64) (result i32)
  block $case2|0
   block $case1|0
    local.get $0
    i64.const 1
    i64.ne
    if
     local.get $0
     i64.const 2
     i64.eq
     br_if $case1|0
     br $case2|0
    end
    i32.const 1
    return
   end
   i32.const 2
   return
  end
  i32.const 0
 )
 (func $switch/doSwitchClassMember (param $0 i32) (result i32)
  block $case2|0
   block $case1|0
    local.get $0
    i32.load
    local.tee $0
    i32.const 1
    i32.ne
    if
     local.get $0
     i32.const 2
     i32.eq
     br_if $case1|0
     br $case2|0
    end
    i32.const 1
    return
   end
   i32.const 2
   return
  end
  i32.const 3
 )
 (func $switch/doSwitchClassInstance (param $0 i32) (result i32)
  block $case2|0
   block $case1|0
    global.get $switch/foo1
    local.get $0
    i32.ne
    if
     local.get $0
     global.get $switch/foo2
     i32.eq
     br_if $case1|0
     br $case2|0
    end
    i32.const 1
    return
   end
   i32.const 2
   return
  end
  i32.const 3
 )
 (func $switch/doSwitchClassInstanceWithOverload (param $0 i32) (result i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 940
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  block $case3|0
   block $case2|0
    block $case1|0
     local.get $0
     if
      block $__inlined_func$switch/BarClass.__eq$150 (result i32)
       i32.const 4
       i32.const 5
       call $~lib/rt/itcms/__new
       local.tee $1
       i32.const 1
       i32.store
       i32.const 1
       local.get $0
       local.get $1
       i32.eq
       br_if $__inlined_func$switch/BarClass.__eq$150
       drop
       i32.const 0
       local.get $1
       i32.eqz
       br_if $__inlined_func$switch/BarClass.__eq$150
       drop
       local.get $0
       i32.load
       local.get $1
       i32.load
       i32.eq
      end
      br_if $case1|0
      block $__inlined_func$switch/BarClass.__eq$152 (result i32)
       i32.const 4
       i32.const 5
       call $~lib/rt/itcms/__new
       local.tee $1
       i32.const 2
       i32.store
       i32.const 1
       local.get $0
       local.get $1
       i32.eq
       br_if $__inlined_func$switch/BarClass.__eq$152
       drop
       i32.const 0
       local.get $1
       i32.eqz
       br_if $__inlined_func$switch/BarClass.__eq$152
       drop
       local.get $0
       i32.load
       local.get $1
       i32.load
       i32.eq
      end
      br_if $case2|0
      br $case3|0
     end
     global.get $~lib/memory/__stack_pointer
     i32.const 4
     i32.add
     global.set $~lib/memory/__stack_pointer
     i32.const 0
     return
    end
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    i32.const 1
    return
   end
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   i32.const 2
   return
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  i32.const 3
 )
 (func $~start
  (local $0 i32)
  i32.const 0
  call $switch/doSwitch
  if
   i32.const 0
   i32.const 32
   i32.const 13
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitch
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 14
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitch
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 15
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitch
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 16
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitch
  if
   i32.const 0
   i32.const 32
   i32.const 17
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchDefaultFirst
  if
   i32.const 0
   i32.const 32
   i32.const 30
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitchDefaultFirst
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 31
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitchDefaultFirst
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 32
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitchDefaultFirst
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitchDefaultFirst
  if
   i32.const 0
   i32.const 32
   i32.const 34
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchDefaultOmitted
  if
   i32.const 0
   i32.const 32
   i32.const 46
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitchDefaultOmitted
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 47
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitchDefaultOmitted
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 48
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitchDefaultOmitted
  i32.const 23
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 49
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitchDefaultOmitted
  if
   i32.const 0
   i32.const 32
   i32.const 50
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 80
  call $switch/doSwitchString
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 125
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 112
  call $switch/doSwitchString
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 126
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 144
  call $switch/doSwitchString
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 127
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 176
  call $switch/doSwitchString
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 128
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
  i32.const 940
  i32.lt_s
  if
   unreachable
  end
  memory.size
  i32.const 16
  i32.shl
  i32.const 33708
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 420
  i32.const 416
  i32.store
  i32.const 424
  i32.const 416
  i32.store
  i32.const 416
  global.set $~lib/rt/itcms/pinSpace
  i32.const 452
  i32.const 448
  i32.store
  i32.const 456
  i32.const 448
  i32.store
  i32.const 448
  global.set $~lib/rt/itcms/toSpace
  i32.const 596
  i32.const 592
  i32.store
  i32.const 600
  i32.const 592
  i32.store
  i32.const 592
  global.set $~lib/rt/itcms/fromSpace
  i32.const 208
  i32.const 240
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  call $switch/doSwitchString
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 131
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 736
  i32.const 768
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 208
  call $~lib/string/String.__concat
  call $switch/doSwitchString
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 132
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 736
  i32.const 800
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 832
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  call $switch/doSwitchString
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 133
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 864
  i32.const 208
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 896
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 832
  call $~lib/string/String.__concat
  call $switch/doSwitchString
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 134
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchNullableString
  if
   i32.const 0
   i32.const 32
   i32.const 152
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 80
  call $switch/doSwitchNullableString
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 153
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 112
  call $switch/doSwitchNullableString
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 154
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 144
  call $switch/doSwitchNullableString
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 155
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 176
  call $switch/doSwitchNullableString
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 156
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 208
  i32.const 240
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  call $switch/doSwitchNullableString
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 159
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 736
  i32.const 768
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 208
  call $~lib/string/String.__concat
  call $switch/doSwitchNullableString
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 160
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 736
  i32.const 800
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 832
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 704
  call $~lib/string/String.__concat
  call $switch/doSwitchNullableString
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 161
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 864
  i32.const 208
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 896
  call $~lib/string/String.__concat
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 832
  call $~lib/string/String.__concat
  call $switch/doSwitchNullableString
  i32.const 4
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 162
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchUInt32
  if
   i32.const 0
   i32.const 32
   i32.const 189
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitchUInt32
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 190
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitchUInt32
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 191
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitchUInt32
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 192
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitchUInt32
  if
   i32.const 0
   i32.const 32
   i32.const 193
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitchEnum
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 214
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitchEnum
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 215
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitchEnum
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 216
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitchEnum
  if
   i32.const 0
   i32.const 32
   i32.const 217
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchUint8
  if
   i32.const 0
   i32.const 32
   i32.const 231
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/doSwitchUint8
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 232
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/doSwitchUint8
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 233
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/doSwitchUint8
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 234
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $switch/doSwitchUint8
  if
   i32.const 0
   i32.const 32
   i32.const 235
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  f32.const 0
  call $switch/doSwitchFloat
  if
   i32.const 0
   i32.const 32
   i32.const 247
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  f32.const 1
  call $switch/doSwitchFloat
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 248
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  f32.const 2
  call $switch/doSwitchFloat
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 249
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 0
  call $switch/doSwitchInt64
  if
   i32.const 0
   i32.const 32
   i32.const 261
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 1
  call $switch/doSwitchInt64
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 262
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 2
  call $switch/doSwitchInt64
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 263
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 0
  call $switch/doSwitchInt64
  if
   i32.const 0
   i32.const 32
   i32.const 277
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 1
  call $switch/doSwitchInt64
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 278
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i64.const 2
  call $switch/doSwitchInt64
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 279
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/FooClass#constructor@new
  call $switch/doSwitchClassMember
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 300
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $switch/FooClass#constructor@new
  call $switch/doSwitchClassMember
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 301
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $switch/FooClass#constructor@new
  call $switch/doSwitchClassMember
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 302
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/FooClass#constructor@new
  global.set $switch/foo1
  i32.const 2
  call $switch/FooClass#constructor@new
  global.set $switch/foo2
  global.get $switch/foo1
  call $switch/doSwitchClassInstance
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 317
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $switch/foo2
  call $switch/doSwitchClassInstance
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 318
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $switch/FooClass#constructor@new
  call $switch/doSwitchClassInstance
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 319
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $switch/doSwitchClassInstanceWithOverload
  if
   i32.const 0
   i32.const 32
   i32.const 349
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $switch/doSwitchClassInstanceWithOverload
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 350
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 2
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $switch/doSwitchClassInstanceWithOverload
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 32
   i32.const 351
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $switch/doSwitchClassInstanceWithOverload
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
   i32.const 32
   i32.const 352
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $switch/FooClass#constructor@new (param $0 i32) (result i32)
  (local $1 i32)
  i32.const 4
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store
  local.get $1
 )
)
