(module
 (type $0 (func))
 (type $1 (func (param i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32 i32)))
 (type $5 (func (param i32 i32 i64)))
 (type $6 (func (param i32) (result i32)))
 (type $7 (func (param i32 i32 i32)))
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
 (global $typeof/c (mut i32) (i32.const 0))
 (global $~started (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\0c\00\00\00n\00u\00m\00b\00e\00r\00,")
 (data $1.1 (i32.const 56) "\02\00\00\00\12\00\00\00t\00y\00p\00e\00o\00f\00.\00t\00s")
 (data $2 (i32.const 92) "\1c")
 (data $2.1 (i32.const 104) "\02\00\00\00\0c\00\00\00o\00b\00j\00e\00c\00t\00,")
 (data $3.1 (i32.const 136) "\02\00\00\00\10\00\00\00f\00u\00n\00c\00t\00i\00o\00n")
 (data $4 (i32.const 172) ",")
 (data $4.1 (i32.const 184) "\02\00\00\00\0e\00\00\00b\00o\00o\00l\00e\00a\00n")
 (data $5 (i32.const 220) "\1c")
 (data $5.1 (i32.const 232) "\02\00\00\00\02\00\00\001")
 (data $6 (i32.const 252) "\1c")
 (data $6.1 (i32.const 264) "\02\00\00\00\0c\00\00\00s\00t\00r\00i\00n\00g\00\1c")
 (data $7.1 (i32.const 296) "\04\00\00\00\08\00\00\00\01")
 (data $8 (i32.const 316) "<")
 (data $8.1 (i32.const 328) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $9.1 (i32.const 392) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $12 (i32.const 508) "<")
 (data $12.1 (i32.const 520) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $13 (i32.const 572) ",")
 (data $13.1 (i32.const 584) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $15 (i32.const 652) "<")
 (data $15.1 (i32.const 664) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $16 (i32.const 716) ",")
 (data $16.1 (i32.const 728) "\02\00\00\00\12\00\00\00u\00n\00d\00e\00f\00i\00n\00e\00d")
 (data $17 (i32.const 768) "\06\00\00\00 \00\00\00 \00\00\00 ")
 (data $17.1 (i32.const 792) " ")
 (export "memory" (memory $0))
 (export "_start" (func $~start))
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
  block $__inlined_func$~lib/util/string/compareImpl (result i32)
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
      br $__inlined_func$~lib/util/string/compareImpl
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
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner1
   block $folding-inner0
    global.get $~lib/rt/itcms/white
    i32.const 224
    i32.load
    i32.const 3
    i32.and
    i32.eq
    if
     global.get $~lib/rt/itcms/iter
     i32.const 220
     i32.eq
     if
      i32.const 228
      i32.load
      local.tee $0
      if (result i32)
       local.get $0
      else
       br $folding-inner0
      end
      global.set $~lib/rt/itcms/iter
     end
     i32.const 220
     call $~lib/rt/itcms/Object#unlink
     global.get $~lib/rt/itcms/toSpace
     local.set $0
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.const 2
     i32.const 232
     i32.load
     local.tee $1
     i32.const 2
     i32.le_u
     if (result i32)
      i32.const 1
     else
      local.get $1
      i32.const 768
      i32.load
      i32.gt_u
      br_if $folding-inner1
      local.get $1
      i32.const 2
      i32.shl
      i32.const 772
      i32.add
      i32.load
      i32.const 32
      i32.and
     end
     select
     local.set $2
     local.get $0
     i32.load offset=8
     local.set $1
     i32.const 224
     local.get $0
     local.get $2
     i32.or
     i32.store
     i32.const 228
     local.get $1
     i32.store
     local.get $1
     local.get $1
     i32.load offset=4
     i32.const 3
     i32.and
     i32.const 220
     i32.or
     i32.store offset=4
     local.get $0
     i32.const 220
     i32.store offset=8
     global.get $~lib/rt/itcms/visitCount
     i32.const 1
     i32.add
     global.set $~lib/rt/itcms/visitCount
    end
    global.get $~lib/rt/itcms/white
    i32.const 288
    i32.load
    i32.const 3
    i32.and
    i32.eq
    if
     global.get $~lib/rt/itcms/iter
     i32.const 284
     i32.eq
     if
      i32.const 292
      i32.load
      local.tee $0
      if (result i32)
       local.get $0
      else
       br $folding-inner0
      end
      global.set $~lib/rt/itcms/iter
     end
     i32.const 284
     call $~lib/rt/itcms/Object#unlink
     global.get $~lib/rt/itcms/toSpace
     local.set $0
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.const 2
     i32.const 296
     i32.load
     local.tee $1
     i32.const 2
     i32.le_u
     if (result i32)
      i32.const 1
     else
      local.get $1
      i32.const 768
      i32.load
      i32.gt_u
      br_if $folding-inner1
      local.get $1
      i32.const 2
      i32.shl
      i32.const 772
      i32.add
      i32.load
      i32.const 32
      i32.and
     end
     select
     local.set $2
     local.get $0
     i32.load offset=8
     local.set $1
     i32.const 288
     local.get $0
     local.get $2
     i32.or
     i32.store
     i32.const 292
     local.get $1
     i32.store
     local.get $1
     local.get $1
     i32.load offset=4
     i32.const 3
     i32.and
     i32.const 284
     i32.or
     i32.store offset=4
     local.get $0
     i32.const 284
     i32.store offset=8
     global.get $~lib/rt/itcms/visitCount
     i32.const 1
     i32.add
     global.set $~lib/rt/itcms/visitCount
    end
    global.get $typeof/c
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
       i32.const 768
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 772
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
    global.get $~lib/rt/itcms/pinSpace
    local.tee $4
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $1
    loop $while-continue|0
     local.get $1
     local.get $4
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
       i32.const 400
       i32.const 160
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      block $__inlined_func$~lib/rt/__visit_members$7
       block $invalid
        block $~lib/function/Function<%28%29=>void>
         block $~lib/arraybuffer/ArrayBufferView
          local.get $1
          i32.const 20
          i32.add
          local.tee $0
          i32.const 8
          i32.sub
          i32.load
          br_table $__inlined_func$~lib/rt/__visit_members$7 $__inlined_func$~lib/rt/__visit_members$7 $__inlined_func$~lib/rt/__visit_members$7 $~lib/arraybuffer/ArrayBufferView $~lib/function/Function<%28%29=>void> $__inlined_func$~lib/rt/__visit_members$7 $invalid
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
           local.tee $3
           i32.const 2
           i32.le_u
           if (result i32)
            i32.const 1
           else
            local.get $3
            i32.const 768
            i32.load
            i32.gt_u
            br_if $folding-inner1
            local.get $3
            i32.const 2
            i32.shl
            i32.const 772
            i32.add
            i32.load
            i32.const 32
            i32.and
           end
           select
           local.set $5
           local.get $2
           i32.load offset=8
           local.set $3
           local.get $0
           local.get $2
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
           local.get $2
           local.get $0
           i32.store offset=8
           global.get $~lib/rt/itcms/visitCount
           i32.const 1
           i32.add
           global.set $~lib/rt/itcms/visitCount
          end
         end
         br $__inlined_func$~lib/rt/__visit_members$7
        end
        local.get $0
        call $~lib/function/Function<%28%29=>void>#__visit
        br $__inlined_func$~lib/rt/__visit_members$7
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
    return
   end
   i32.const 0
   i32.const 400
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 528
  i32.const 592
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
   i32.const 33564
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 400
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
   i32.const 400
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
   i32.const 672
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
   i32.const 672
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
   i32.const 672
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
   i32.const 672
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
   i32.const 672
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
    i32.const 672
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
   i32.const 672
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
   i32.const 672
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
   i32.const 672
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
    i32.const 672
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
     i32.const 672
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
     i32.const 672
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
  i32.const 33568
  i32.const 0
  i32.store
  i32.const 35136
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
    i32.const 33568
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
      i32.const 33568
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
  i32.const 33568
  i32.const 35140
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33568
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
     i32.const 672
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
   i32.const 672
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
 (func $~lib/function/Function<%28%29=>void>#__visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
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
      i32.const 0
      i32.const 400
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
     i32.const 768
     i32.load
     i32.gt_u
     if
      i32.const 528
      i32.const 592
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 772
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
  (local $4 i32)
  (local $5 i32)
  global.get $~started
  i32.eqz
  if
   i32.const 1
   global.set $~started
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 1
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 112
   i32.const 112
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 13
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 112
   i32.const 112
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 14
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 112
   i32.const 112
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 15
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 144
   i32.const 144
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 16
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 144
   i32.const 144
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 17
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 192
   i32.const 192
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 19
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 112
   i32.const 112
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 20
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 21
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 22
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 23
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 272
   i32.const 272
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 24
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 192
   i32.const 192
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 27
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 29
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 31
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 33
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 32
   i32.const 32
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 35
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 272
   i32.const 272
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 37
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 144
   i32.const 144
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 39
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   memory.size
   i32.const 16
   i32.shl
   i32.const 33564
   i32.sub
   i32.const 1
   i32.shr_u
   global.set $~lib/rt/itcms/threshold
   i32.const 452
   i32.const 448
   i32.store
   i32.const 456
   i32.const 448
   i32.store
   i32.const 448
   global.set $~lib/rt/itcms/pinSpace
   i32.const 484
   i32.const 480
   i32.store
   i32.const 488
   i32.const 480
   i32.store
   i32.const 480
   global.set $~lib/rt/itcms/toSpace
   i32.const 628
   i32.const 624
   i32.store
   i32.const 632
   i32.const 624
   i32.store
   i32.const 624
   global.set $~lib/rt/itcms/fromSpace
   global.get $~lib/rt/itcms/total
   global.get $~lib/rt/itcms/threshold
   i32.ge_u
   if
    block $__inlined_func$~lib/rt/itcms/interrupt$4
     i32.const 2048
     local.set $0
     loop $do-loop|0
      local.get $0
      block $__inlined_func$~lib/rt/itcms/step$7 (result i32)
       block $folding-inner1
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
            call $~lib/rt/itcms/visitRoots
            global.get $~lib/rt/itcms/toSpace
            global.set $~lib/rt/itcms/iter
            global.get $~lib/rt/itcms/visitCount
            br $__inlined_func$~lib/rt/itcms/step$7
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
              block $__inlined_func$~lib/rt/__visit_members$57
               block $invalid
                block $~lib/function/Function<%28%29=>void>
                 block $~lib/arraybuffer/ArrayBufferView
                  local.get $0
                  i32.const 20
                  i32.add
                  local.tee $0
                  i32.const 8
                  i32.sub
                  i32.load
                  br_table $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $~lib/arraybuffer/ArrayBufferView $~lib/function/Function<%28%29=>void> $__inlined_func$~lib/rt/__visit_members$57 $invalid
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
                    i32.const 768
                    i32.load
                    i32.gt_u
                    br_if $folding-inner1
                    local.get $2
                    i32.const 2
                    i32.shl
                    i32.const 772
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
                 br $__inlined_func$~lib/rt/__visit_members$57
                end
                local.get $0
                call $~lib/function/Function<%28%29=>void>#__visit
                br $__inlined_func$~lib/rt/__visit_members$57
               end
               unreachable
              end
              global.get $~lib/rt/itcms/visitCount
              br $__inlined_func$~lib/rt/itcms/step$7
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
               block $__inlined_func$~lib/rt/__visit_members$58
                block $invalid0
                 block $~lib/function/Function<%28%29=>void>2
                  block $~lib/arraybuffer/ArrayBufferView3
                   local.get $0
                   i32.const 20
                   i32.add
                   local.tee $1
                   i32.const 8
                   i32.sub
                   i32.load
                   br_table $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $~lib/arraybuffer/ArrayBufferView3 $~lib/function/Function<%28%29=>void>2 $__inlined_func$~lib/rt/__visit_members$58 $invalid0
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
                     i32.const 768
                     i32.load
                     i32.gt_u
                     br_if $folding-inner1
                     local.get $4
                     i32.const 2
                     i32.shl
                     i32.const 772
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
                  br $__inlined_func$~lib/rt/__visit_members$58
                 end
                 local.get $1
                 call $~lib/function/Function<%28%29=>void>#__visit
                 br $__inlined_func$~lib/rt/__visit_members$58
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
           br $__inlined_func$~lib/rt/itcms/step$7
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
            i32.const 400
            i32.const 230
            i32.const 20
            call $~lib/builtins/abort
            unreachable
           end
           local.get $0
           i32.const 33564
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
            i32.const 33564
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
              i32.const 672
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
             local.get $2
             local.get $0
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
         br $__inlined_func$~lib/rt/itcms/step$7
        end
        i32.const 0
        i32.const 400
        i32.const 148
        i32.const 30
        call $~lib/builtins/abort
        unreachable
       end
       i32.const 528
       i32.const 592
       i32.const 22
       i32.const 28
       call $~lib/builtins/abort
       unreachable
      end
      i32.sub
      local.set $0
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
      local.get $0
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
   block $__inlined_func$~lib/rt/tlsf/allocateManaged$5
    global.get $~lib/rt/tlsf/reserve
    local.tee $0
    if (result i32)
     local.get $0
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
     local.tee $0
     if
      i32.const 0
      global.set $~lib/rt/tlsf/reserve
      local.get $0
      local.get $0
      i32.load
      i32.const 1
      i32.or
      i32.store
      global.get $~lib/rt/tlsf/ROOT
      local.get $0
      call $~lib/rt/tlsf/insertBlock
     end
     global.get $~lib/rt/tlsf/ROOT
     i32.eqz
     if
      call $~lib/rt/tlsf/initialize
     end
     global.get $~lib/rt/tlsf/ROOT
     call $~lib/rt/tlsf/searchBlock
     local.tee $0
     i32.eqz
     if
      global.get $~lib/rt/tlsf/ROOT
      i32.eqz
      if
       call $~lib/rt/tlsf/initialize
      end
      global.get $~lib/rt/tlsf/ROOT
      local.tee $1
      call $~lib/rt/tlsf/searchBlock
      local.set $0
      i32.const 0
      global.get $~lib/rt/tlsf/reserve
      local.get $0
      select
      if
       global.get $~lib/rt/tlsf/reserve
       local.tee $0
       if
        i32.const 0
        global.set $~lib/rt/tlsf/reserve
        local.get $0
        local.get $0
        i32.load
        i32.const 1
        i32.or
        i32.store
        global.get $~lib/rt/tlsf/ROOT
        local.get $0
        call $~lib/rt/tlsf/insertBlock
       end
       local.get $1
       call $~lib/rt/tlsf/searchBlock
       local.set $0
      end
      local.get $0
      i32.eqz
      if
       i32.const 4
       local.get $1
       i32.load offset=1568
       memory.size
       local.tee $0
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
       local.set $2
       local.get $0
       local.get $2
       local.get $0
       local.get $2
       i32.gt_s
       select
       memory.grow
       i32.const 0
       i32.lt_s
       if
        local.get $2
        memory.grow
        i32.const 0
        i32.lt_s
        if
         unreachable
        end
       end
       local.get $1
       local.get $0
       i32.const 16
       i32.shl
       memory.size
       i64.extend_i32_s
       i64.const 16
       i64.shl
       call $~lib/rt/tlsf/addMemory
       local.get $1
       call $~lib/rt/tlsf/searchBlock
       local.tee $0
       i32.eqz
       if
        i32.const 0
        i32.const 672
        i32.const 515
        i32.const 16
        call $~lib/builtins/abort
        unreachable
       end
      end
      local.get $0
      i32.load
      i32.const -4
      i32.and
      i32.const 28
      i32.lt_u
      if
       i32.const 0
       i32.const 672
       i32.const 517
       i32.const 14
       call $~lib/builtins/abort
       unreachable
      end
      local.get $1
      local.get $0
      call $~lib/rt/tlsf/removeBlock
      local.get $1
      local.get $0
      i32.const 28
      call $~lib/rt/tlsf/prepareBlock
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $0
     call $~lib/rt/tlsf/removeBlock
     local.get $0
     i32.load
     i32.const -4
     i32.and
     local.tee $1
     i32.const 44
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $0
      i32.const 28
      call $~lib/rt/tlsf/prepareBlock
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $0
     i32.const 16380
     local.get $1
     local.get $1
     i32.const 16380
     i32.ge_u
     select
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $0
    i32.load
    local.set $1
    local.get $0
    i32.const 32
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $1
    i32.const -4
    i32.and
    i32.const 32
    i32.sub
    i32.store
    local.get $0
    local.get $1
    i32.const 2
    i32.and
    i32.const 28
    i32.or
    i32.store
   end
   local.get $0
   i32.const 5
   i32.store offset=12
   local.get $0
   i32.const 0
   i32.store offset=16
   global.get $~lib/rt/itcms/fromSpace
   local.tee $2
   i32.load offset=8
   local.set $1
   local.get $0
   global.get $~lib/rt/itcms/white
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
   global.get $~lib/rt/itcms/total
   local.get $0
   i32.load
   i32.const -4
   i32.and
   i32.const 4
   i32.add
   i32.add
   global.set $~lib/rt/itcms/total
   local.get $0
   i32.const 20
   i32.add
   local.tee $0
   i32.const 0
   i32.const 0
   memory.fill
   local.get $0
   global.set $typeof/c
   i32.const 112
   i32.const 112
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 41
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 144
   i32.const 144
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 42
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 736
   i32.const 736
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 46
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 736
   i32.const 736
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 47
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 736
   i32.const 736
   call $~lib/string/String.__eq
   i32.eqz
   if
    i32.const 0
    i32.const 64
    i32.const 48
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
  end
 )
)
