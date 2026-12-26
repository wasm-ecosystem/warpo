(module
 (type $0 (func (param i32)))
 (type $1 (func (param i32 i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32) (result i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (result i32)))
 (type $9 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) ",")
 (data $0.1 (i32.const 24) "\02\00\00\00\16\00\00\00h\00e\00l\00l\00o\00 \00w\00o\00r\00l\00d")
 (data $1 (i32.const 60) "<")
 (data $1.1 (i32.const 72) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $3 (i32.const 156) "<")
 (data $3.1 (i32.const 168) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $4 (i32.const 220) ",")
 (data $4.1 (i32.const 232) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $5 (i32.const 268) "<")
 (data $5.1 (i32.const 280) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e")
 (data $8 (i32.const 396) "<")
 (data $8.1 (i32.const 408) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $9 (i32.const 460) "<")
 (data $9.1 (i32.const 472) "\02\00\00\00\"\00\00\00o\00b\00j\00e\00c\00t\00-\00l\00i\00t\00e\00r\00a\00l\00.\00t\00s")
 (data $10 (i32.const 524) "\1c")
 (data $10.1 (i32.const 536) "\02")
 (data $11 (i32.const 556) "\1c")
 (data $11.1 (i32.const 568) "\02\00\00\00\n\00\00\00h\00e\00l\00l\00o\00\00\00\1c")
 (data $12.1 (i32.const 600) "\02\00\00\00\08\00\00\00t\00e\00s\00t\00\00\00\00\00\1c")
 (data $13.1 (i32.const 632) "\02\00\00\00\06\00\00\00b\00a\00r")
 (data $14 (i32.const 652) "\1c")
 (data $14.1 (i32.const 664) "\02\00\00\00\06\00\00\00b\00a\00z")
 (data $15 (i32.const 688) "\08\00\00\00 \00\00\00 \00\00\00 ")
 (data $15.1 (i32.const 712) " ")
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
   i32.const 33492
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 80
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
   i32.const 80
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
   i32.const 688
   i32.load
   i32.gt_u
   if
    i32.const 176
    i32.const 240
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $0
   i32.const 2
   i32.shl
   i32.const 692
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
    i32.const 80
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
   i32.const 688
   i32.load
   i32.gt_u
   if
    i32.const 176
    i32.const 240
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 2
   i32.shl
   i32.const 692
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
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 80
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
        i32.const 688
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 692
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
         i32.const 688
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 692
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
    i32.const 80
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 176
   i32.const 240
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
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
    if
     i32.const 0
     i32.const 80
     i32.const 160
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$17
     block $invalid
      block $object-literal/OmittedFoo
       block $object-literal/MixedOmitted
        block $~lib/arraybuffer/ArrayBufferView
         local.get $1
         i32.const 20
         i32.add
         local.tee $0
         i32.const 8
         i32.sub
         i32.load
         br_table $__inlined_func$~lib/rt/__visit_members$17 $__inlined_func$~lib/rt/__visit_members$17 $__inlined_func$~lib/rt/__visit_members$17 $~lib/arraybuffer/ArrayBufferView $object-literal/MixedOmitted $__inlined_func$~lib/rt/__visit_members$17 $object-literal/MixedOmitted $object-literal/OmittedFoo $invalid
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
          call $~lib/rt/itcms/Object#makeGray
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        br $__inlined_func$~lib/rt/__visit_members$17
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
         call $~lib/rt/itcms/Object#makeGray
         global.get $~lib/rt/itcms/visitCount
         i32.const 1
         i32.add
         global.set $~lib/rt/itcms/visitCount
        end
       end
       br $__inlined_func$~lib/rt/__visit_members$17
      end
      local.get $0
      call $object-literal/OmittedFoo~visit
      br $__inlined_func$~lib/rt/__visit_members$17
     end
     unreachable
    end
    local.get $1
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $1
    br $while-continue|0
   end
  end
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
   i32.const 416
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
   i32.const 416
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
   i32.const 416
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
   i32.const 416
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
   i32.const 416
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
    i32.const 416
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
   i32.const 416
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
   i32.const 416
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
   i32.const 416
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
    i32.const 416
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
     i32.const 416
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
     i32.const 416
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
       block $__inlined_func$~lib/rt/__visit_members$55
        block $invalid
         block $object-literal/OmittedFoo
          block $object-literal/MixedOmitted
           block $~lib/arraybuffer/ArrayBufferView
            local.get $0
            i32.const 20
            i32.add
            local.tee $0
            i32.const 8
            i32.sub
            i32.load
            br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView $object-literal/MixedOmitted $__inlined_func$~lib/rt/__visit_members$55 $object-literal/MixedOmitted $object-literal/OmittedFoo $invalid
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
             call $~lib/rt/itcms/Object#makeGray
             global.get $~lib/rt/itcms/visitCount
             i32.const 1
             i32.add
             global.set $~lib/rt/itcms/visitCount
            end
           end
           br $__inlined_func$~lib/rt/__visit_members$55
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
            call $~lib/rt/itcms/Object#makeGray
            global.get $~lib/rt/itcms/visitCount
            i32.const 1
            i32.add
            global.set $~lib/rt/itcms/visitCount
           end
          end
          br $__inlined_func$~lib/rt/__visit_members$55
         end
         local.get $0
         call $object-literal/OmittedFoo~visit
         br $__inlined_func$~lib/rt/__visit_members$55
        end
        unreachable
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
    global.get $~lib/rt/itcms/iter
    i32.load offset=4
    i32.const -4
    i32.and
    local.tee $0
    global.get $~lib/rt/itcms/toSpace
    i32.eq
    if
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
        block $__inlined_func$~lib/rt/__visit_members$56
         block $invalid0
          block $object-literal/OmittedFoo1
           block $object-literal/MixedOmitted2
            block $~lib/arraybuffer/ArrayBufferView5
             local.get $0
             i32.const 20
             i32.add
             local.tee $1
             i32.const 8
             i32.sub
             i32.load
             br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $~lib/arraybuffer/ArrayBufferView5 $object-literal/MixedOmitted2 $__inlined_func$~lib/rt/__visit_members$56 $object-literal/MixedOmitted2 $object-literal/OmittedFoo1 $invalid0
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
              call $~lib/rt/itcms/Object#makeGray
              global.get $~lib/rt/itcms/visitCount
              i32.const 1
              i32.add
              global.set $~lib/rt/itcms/visitCount
             end
            end
            br $__inlined_func$~lib/rt/__visit_members$56
           end
           local.get $1
           i32.load offset=4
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
             call $~lib/rt/itcms/Object#makeGray
             global.get $~lib/rt/itcms/visitCount
             i32.const 1
             i32.add
             global.set $~lib/rt/itcms/visitCount
            end
           end
           br $__inlined_func$~lib/rt/__visit_members$56
          end
          local.get $1
          call $object-literal/OmittedFoo~visit
          br $__inlined_func$~lib/rt/__visit_members$56
         end
         unreachable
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
     i32.const 80
     i32.const 230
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
     local.tee $2
     i32.const 33492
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
      local.set $0
      local.get $2
      i32.const 15
      i32.and
      i32.const 1
      local.get $2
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
       i32.const 416
       i32.const 575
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
      local.get $1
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
   i32.const 416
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
     i32.const 416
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
   i32.const 416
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
 (func $~lib/rt/tlsf/allocateBlock (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  local.get $1
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 288
   i32.const 416
   i32.const 435
   i32.const 29
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 12
  local.get $1
  i32.const 19
  i32.add
  i32.const -16
  i32.and
  i32.const 4
  i32.sub
  local.get $1
  i32.const 12
  i32.le_u
  select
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
   local.get $0
   local.get $2
   call $~lib/rt/tlsf/searchBlock
   local.set $1
  end
  local.get $1
  i32.eqz
  if
   i32.const 4
   local.get $0
   i32.load offset=1568
   memory.size
   local.tee $1
   i32.const 16
   i32.shl
   i32.const 4
   i32.sub
   i32.ne
   i32.shl
   local.get $2
   i32.const 1
   i32.const 27
   local.get $2
   i32.clz
   i32.sub
   i32.shl
   i32.add
   i32.const 1
   i32.sub
   local.get $2
   local.get $2
   i32.const 536870910
   i32.lt_u
   select
   local.get $2
   local.get $2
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
   local.get $0
   local.get $1
   i32.const 16
   i32.shl
   memory.size
   i64.extend_i32_s
   i64.const 16
   i64.shl
   call $~lib/rt/tlsf/addMemory
   local.get $0
   local.get $2
   call $~lib/rt/tlsf/searchBlock
   local.tee $1
   i32.eqz
   if
    i32.const 0
    i32.const 416
    i32.const 515
    i32.const 16
    call $~lib/builtins/abort
    unreachable
   end
  end
  local.get $2
  local.get $1
  i32.load
  i32.const -4
  i32.and
  i32.gt_u
  if
   i32.const 0
   i32.const 416
   i32.const 517
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  local.get $1
  call $~lib/rt/tlsf/removeBlock
  local.get $0
  local.get $1
  local.get $2
  call $~lib/rt/tlsf/prepareBlock
  local.get $1
 )
 (func $~lib/rt/itcms/__new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 288
   i32.const 80
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$3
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$4 (result i32)
   block $folding-inner0
    local.get $0
    i32.const 16
    i32.add
    local.tee $3
    i32.const 252
    i32.gt_u
    br_if $folding-inner0
    i32.const 12
    local.get $3
    i32.const 19
    i32.add
    i32.const -16
    i32.and
    i32.const 4
    i32.sub
    local.get $3
    i32.const 12
    i32.le_u
    select
    i32.const 4
    i32.add
    local.set $4
    global.get $~lib/rt/tlsf/reserve
    local.tee $2
    if (result i32)
     local.get $4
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
     local.get $4
     i32.const 4
     i32.sub
     local.tee $5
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
     local.tee $3
     local.get $4
     i32.const 12
     i32.add
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      local.get $5
      call $~lib/rt/tlsf/prepareBlock
      local.get $2
      i32.const 4
      i32.add
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $2
     i32.const 16380
     local.get $3
     local.get $3
     i32.const 16380
     i32.ge_u
     select
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $2
    i32.load
    local.set $3
    local.get $2
    local.get $4
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $3
    i32.const -4
    i32.and
    local.get $4
    i32.sub
    i32.store
    local.get $2
    local.get $4
    i32.const 4
    i32.sub
    local.get $3
    i32.const 2
    i32.and
    i32.or
    i32.store
    local.get $2
    i32.const 4
    i32.add
    br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
   end
   global.get $~lib/rt/tlsf/ROOT
   i32.eqz
   if
    call $~lib/rt/tlsf/initialize
   end
   global.get $~lib/rt/tlsf/ROOT
   local.get $3
   call $~lib/rt/tlsf/allocateBlock
   i32.const 4
   i32.add
  end
  i32.const 4
  i32.sub
  local.tee $2
  local.get $1
  i32.store offset=12
  local.get $2
  local.get $0
  i32.store offset=16
  global.get $~lib/rt/itcms/fromSpace
  local.tee $4
  i32.load offset=8
  local.set $1
  local.get $2
  global.get $~lib/rt/itcms/white
  local.get $4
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
  local.get $4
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
 (func $object-literal/OmittedFoo~visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=4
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=8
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=12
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=16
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=20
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
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
       br $folding-inner0
      end
      global.set $~lib/rt/itcms/iter
     end
     local.get $1
     call $~lib/rt/itcms/Object#unlink
     local.get $1
     global.get $~lib/rt/itcms/toSpace
     local.get $1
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
   local.get $0
   i32.load offset=28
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
     local.get $0
     global.get $~lib/rt/itcms/toSpace
     local.get $0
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
   return
  end
  i32.const 0
  i32.const 80
  i32.const 148
  i32.const 30
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  i32.const 132
  i32.const 128
  i32.store
  i32.const 136
  i32.const 128
  i32.store
  i32.const 128
  global.set $~lib/rt/itcms/toSpace
  memory.size
  i32.const 16
  i32.shl
  i32.const 33492
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 340
  i32.const 336
  i32.store
  i32.const 344
  i32.const 336
  i32.store
  i32.const 336
  global.set $~lib/rt/itcms/pinSpace
  i32.const 372
  i32.const 368
  i32.store
  i32.const 376
  i32.const 368
  i32.store
  i32.const 368
  global.set $~lib/rt/itcms/fromSpace
  i32.const 8
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 123
  i32.store
  local.get $0
  i32.const 32
  i32.store offset=4
  local.get $0
  i32.const 32
  call $~lib/rt/itcms/__link
  local.get $0
  i32.load
  i32.const 123
  i32.ne
  if
   i32.const 0
   i32.const 480
   i32.const 9
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$82 (result i32)
   i32.const 1
   local.get $0
   i32.load offset=4
   local.tee $0
   i32.const 32
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$82
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$82
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 11
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$82
   drop
   local.get $0
   i32.const 32
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 10
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/tlsf/ROOT
  i32.eqz
  if
   call $~lib/rt/tlsf/initialize
  end
  global.get $~lib/rt/tlsf/ROOT
  i32.const 8
  call $~lib/rt/tlsf/allocateBlock
  i32.const 4
  i32.add
  local.tee $0
  i32.const 0
  i32.store
  local.get $0
  i32.const 0
  i32.store offset=4
  local.get $0
  i32.const 123
  i32.store
  i32.const 10
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.const 32
  i32.const 10
  memory.copy
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  i32.load
  i32.const 123
  i32.ne
  if
   i32.const 0
   i32.const 480
   i32.const 27
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$87 (result i32)
   i32.const 1
   local.get $0
   i32.load offset=4
   local.tee $1
   i32.const 576
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$87
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$87
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 5
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$87
   drop
   local.get $1
   i32.const 576
   local.get $2
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 28
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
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
   local.get $0
   i32.const 4
   i32.sub
   local.set $1
   local.get $0
   i32.const 15
   i32.and
   i32.const 1
   local.get $0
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
    i32.const 416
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
   local.get $2
   local.get $1
   call $~lib/rt/tlsf/insertBlock
  end
  i32.const 65
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 0
  i32.store
  local.get $0
  i32.const 0
  i32.store offset=4
  local.get $0
  i64.const 0
  i64.store offset=8
  local.get $0
  i64.const 0
  i64.store offset=16
  local.get $0
  f32.const 0
  f32.store offset=24
  local.get $0
  f64.const 0
  f64.store offset=32
  local.get $0
  i32.const 0
  i32.store8 offset=40
  local.get $0
  i32.const 0
  i32.store8 offset=41
  local.get $0
  i32.const 0
  i32.store16 offset=42
  local.get $0
  i32.const 0
  i32.store16 offset=44
  local.get $0
  i32.const 0
  i32.store offset=48
  local.get $0
  i32.const 0
  i32.store offset=52
  local.get $0
  f64.const 0
  f64.store offset=56
  local.get $0
  i32.const 0
  i32.store8 offset=64
  local.get $0
  i32.load
  if
   i32.const 0
   i32.const 480
   i32.const 57
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
  if
   i32.const 0
   i32.const 480
   i32.const 58
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i64.load offset=8
  i64.eqz
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 59
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i64.load offset=16
  i64.eqz
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 60
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  f32.load offset=24
  f32.const 0
  f32.ne
  if
   i32.const 0
   i32.const 480
   i32.const 61
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  f64.load offset=32
  f64.const 0
  f64.ne
  if
   i32.const 0
   i32.const 480
   i32.const 62
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load8_u offset=40
  if
   i32.const 0
   i32.const 480
   i32.const 63
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load8_u offset=41
  if
   i32.const 0
   i32.const 480
   i32.const 64
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load16_u offset=42
  if
   i32.const 0
   i32.const 480
   i32.const 65
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load16_u offset=44
  if
   i32.const 0
   i32.const 480
   i32.const 66
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=48
  if
   i32.const 0
   i32.const 480
   i32.const 67
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=52
  if
   i32.const 0
   i32.const 480
   i32.const 68
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  f64.load offset=56
  f64.const 0
  f64.ne
  if
   i32.const 0
   i32.const 480
   i32.const 69
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load8_u offset=64
  if
   i32.const 0
   i32.const 480
   i32.const 70
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 16
  i32.const 6
  call $~lib/rt/itcms/__new
  local.tee $0
  f64.const 0
  f64.store offset=8
  local.get $0
  i32.const 0
  i32.store
  local.get $0
  i32.const 608
  i32.store offset=4
  local.get $0
  i32.const 608
  call $~lib/rt/itcms/__link
  local.get $0
  i32.load
  if
   i32.const 0
   i32.const 480
   i32.const 82
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$105 (result i32)
   i32.const 1
   local.get $0
   i32.load offset=4
   local.tee $1
   i32.const 608
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 4
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   local.get $1
   i32.const 608
   local.get $2
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 83
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  f64.load offset=8
  f64.const 0
  f64.ne
  if
   i32.const 0
   i32.const 480
   i32.const 84
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 40
  i32.const 7
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 640
  i32.store
  local.get $0
  i32.const 640
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 672
  i32.store offset=4
  local.get $0
  i32.const 672
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const -1
  i32.store offset=36
  local.get $0
  i32.const 0
  i32.store offset=8
  local.get $0
  i32.const 0
  i32.store offset=12
  local.get $0
  i32.const 0
  i32.store offset=16
  local.get $0
  i32.const 0
  i32.store offset=20
  local.get $0
  i32.const 0
  i32.store offset=24
  local.get $0
  i32.const 0
  i32.store offset=28
  local.get $0
  i32.const 0
  i32.store offset=32
  block $__inlined_func$~lib/string/String.__eq$112 (result i32)
   i32.const 1
   local.get $0
   i32.load
   local.tee $1
   i32.const 640
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$112
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$112
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 3
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$112
   drop
   local.get $1
   i32.const 640
   local.get $2
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 107
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$114 (result i32)
   i32.const 1
   local.get $0
   i32.load offset=4
   local.tee $1
   i32.const 672
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$114
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$114
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 3
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$114
   drop
   local.get $1
   i32.const 672
   local.get $2
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 480
   i32.const 108
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=8
  if
   i32.const 0
   i32.const 480
   i32.const 109
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=12
  if
   i32.const 0
   i32.const 480
   i32.const 110
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=16
  if
   i32.const 0
   i32.const 480
   i32.const 111
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=20
  if
   i32.const 0
   i32.const 480
   i32.const 112
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=24
  if
   i32.const 0
   i32.const 480
   i32.const 113
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=28
  if
   i32.const 0
   i32.const 480
   i32.const 114
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=32
  if
   i32.const 0
   i32.const 480
   i32.const 115
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=36
  i32.const -1
  i32.ne
  if
   i32.const 0
   i32.const 480
   i32.const 116
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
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
 )
)
