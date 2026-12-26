(module
 (type $0 (func))
 (type $1 (func (param i32 i32)))
 (type $2 (func (param i32 i32) (result i32)))
 (type $3 (func (param i32 i32 i32 i32)))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i32 i64)))
 (type $6 (func (param i32 i32 i32)))
 (type $7 (func (param i32) (result i32)))
 (type $8 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 35448))
 (memory $0 1)
 (data $0 (i32.const 12) "|")
 (data $0.1 (i32.const 24) "\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006")
 (data $1 (i32.const 140) "<")
 (data $1.1 (i32.const 152) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s")
 (data $2 (i32.const 204) "\1c")
 (data $2.1 (i32.const 216) "\02\00\00\00\02\00\00\000")
 (data $3 (i32.const 236) "<")
 (data $3.1 (i32.const 248) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $4.1 (i32.const 312) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $7 (i32.const 428) "<")
 (data $7.1 (i32.const 440) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $8 (i32.const 492) ",")
 (data $8.1 (i32.const 504) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $10 (i32.const 572) "<")
 (data $10.1 (i32.const 584) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $11 (i32.const 636) "0\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\00\1c\04")
 (data $12.1 (i32.const 1048) "\02\00\00\00\00\04\00\000\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\000\00a\000\00b\000\00c\000\00d\000\00e\000\00f\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\001\00a\001\00b\001\00c\001\00d\001\00e\001\00f\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\002\00a\002\00b\002\00c\002\00d\002\00e\002\00f\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\003\00a\003\00b\003\00c\003\00d\003\00e\003\00f\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\004\00a\004\00b\004\00c\004\00d\004\00e\004\00f\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\005\00a\005\00b\005\00c\005\00d\005\00e\005\00f\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\006\00a\006\00b\006\00c\006\00d\006\00e\006\00f\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\007\00a\007\00b\007\00c\007\00d\007\00e\007\00f\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\008\00a\008\00b\008\00c\008\00d\008\00e\008\00f\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\009\00a\009\00b\009\00c\009\00d\009\00e\009\00f\00a\000\00a\001\00a\002\00a\003\00a\004\00a\005\00a\006\00a\007\00a\008\00a\009\00a\00a\00a\00b\00a\00c\00a\00d\00a\00e\00a\00f\00b\000\00b\001\00b\002\00b\003\00b\004\00b\005\00b\006\00b\007\00b\008\00b\009\00b\00a\00b\00b\00b\00c\00b\00d\00b\00e\00b\00f\00c\000\00c\001\00c\002\00c\003\00c\004\00c\005\00c\006\00c\007\00c\008\00c\009\00c\00a\00c\00b\00c\00c\00c\00d\00c\00e\00c\00f\00d\000\00d\001\00d\002\00d\003\00d\004\00d\005\00d\006\00d\007\00d\008\00d\009\00d\00a\00d\00b\00d\00c\00d\00d\00d\00e\00d\00f\00e\000\00e\001\00e\002\00e\003\00e\004\00e\005\00e\006\00e\007\00e\008\00e\009\00e\00a\00e\00b\00e\00c\00e\00d\00e\00e\00e\00f\00f\000\00f\001\00f\002\00f\003\00f\004\00f\005\00f\006\00f\007\00f\008\00f\009\00f\00a\00f\00b\00f\00c\00f\00d\00f\00e\00f\00f")
 (data $13 (i32.const 2092) "\\")
 (data $13.1 (i32.const 2104) "\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00\1c")
 (data $14.1 (i32.const 2200) "\02\00\00\00\02\00\00\001")
 (data $15 (i32.const 2220) "L")
 (data $15.1 (i32.const 2232) "\02\00\00\002\00\00\00r\00e\00s\00o\00l\00v\00e\00-\00p\00r\00o\00p\00e\00r\00t\00y\00a\00c\00c\00e\00s\00s\00.\00t\00s")
 (data $16 (i32.const 2300) "\1c")
 (data $16.1 (i32.const 2312) "\02\00\00\00\04\00\00\001\001")
 (data $17 (i32.const 2332) "\1c")
 (data $17.1 (i32.const 2344) "\02\00\00\00\02\00\00\002")
 (data $18 (i32.const 2364) "\1c")
 (data $18.1 (i32.const 2376) "\02\00\00\00\04\00\00\002\002")
 (data $19 (i32.const 2396) "\1c")
 (data $19.1 (i32.const 2408) "\02\00\00\00\02\00\00\003")
 (data $20 (i32.const 2428) "\1c")
 (data $20.1 (i32.const 2440) "\02\00\00\00\04\00\00\003\003")
 (data $21 (i32.const 2460) "\1c")
 (data $21.1 (i32.const 2472) "\02\00\00\00\02\00\00\004")
 (data $22 (i32.const 2492) "\1c")
 (data $22.1 (i32.const 2504) "\02\00\00\00\02\00\00\005")
 (data $23 (i32.const 2524) "\1c")
 (data $23.1 (i32.const 2536) "\02\00\00\00\04\00\00\005\005")
 (data $24 (i32.const 2556) "\1c")
 (data $24.1 (i32.const 2568) "\02\00\00\00\02\00\00\007")
 (data $25 (i32.const 2588) "\1c")
 (data $25.1 (i32.const 2600) "\02\00\00\00\02\00\00\006")
 (data $26 (i32.const 2620) "\1c")
 (data $26.1 (i32.const 2632) "\02\00\00\00\02\00\00\008")
 (data $27 (i32.const 2656) "\05\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 ")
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
     i32.const 320
     i32.const 160
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$4
     block $invalid
      block $~lib/arraybuffer/ArrayBufferView
       local.get $2
       i32.const 20
       i32.add
       local.tee $0
       i32.const 8
       i32.sub
       i32.load
       br_table $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $__inlined_func$~lib/rt/__visit_members$4 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$4 $invalid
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
          i32.const 320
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
         i32.const 2656
         i32.load
         i32.gt_u
         if
          i32.const 448
          i32.const 512
          i32.const 22
          i32.const 28
          call $~lib/builtins/abort
          unreachable
         end
         local.get $1
         i32.const 2
         i32.shl
         i32.const 2660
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
   i32.const 35448
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 320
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
   i32.const 320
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
   i32.const 592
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
   i32.const 592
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
   i32.const 592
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
   i32.const 592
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
   i32.const 592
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
    i32.const 592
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
   i32.const 592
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
   i32.const 592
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
   i32.const 592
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
    i32.const 592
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
     i32.const 592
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
     i32.const 592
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
  i32.const 35456
  i32.const 0
  i32.store
  i32.const 37024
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
    i32.const 35456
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
      i32.const 35456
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
  i32.const 35456
  i32.const 37028
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 35456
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
   i32.const 592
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
     i32.const 592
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
   i32.const 592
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
   i32.const 256
   i32.const 320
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
       block $__inlined_func$~lib/rt/itcms/step$36 (result i32)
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
           br $__inlined_func$~lib/rt/itcms/step$36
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
               block $~lib/arraybuffer/ArrayBufferView
                local.get $2
                i32.const 20
                i32.add
                local.tee $2
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$54 $invalid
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
                  i32.const 2656
                  i32.load
                  i32.gt_u
                  br_if $folding-inner3
                  local.get $4
                  i32.const 2
                  i32.shl
                  i32.const 2660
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
             global.get $~lib/rt/itcms/visitCount
             br $__inlined_func$~lib/rt/itcms/step$36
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
            i32.const 35448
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
                i32.const 2656
                i32.load
                i32.gt_u
                br_if $folding-inner3
                local.get $6
                i32.const 2
                i32.shl
                i32.const 2660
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
               block $invalid0
                block $~lib/arraybuffer/ArrayBufferView2
                 local.get $2
                 i32.const 20
                 i32.add
                 local.tee $3
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView2 $__inlined_func$~lib/rt/__visit_members$55 $invalid0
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
                   i32.const 2656
                   i32.load
                   i32.gt_u
                   br_if $folding-inner3
                   local.get $6
                   i32.const 2
                   i32.shl
                   i32.const 2660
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
          br $__inlined_func$~lib/rt/itcms/step$36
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
           i32.const 320
           i32.const 230
           i32.const 20
           call $~lib/builtins/abort
           unreachable
          end
          local.get $2
          i32.const 35448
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
           i32.const 35448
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
             i32.const 592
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
          br $__inlined_func$~lib/rt/itcms/step$36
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
      i32.const 256
      i32.const 592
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
       i32.const 592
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
      i32.const 592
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
   i32.const 320
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 448
  i32.const 512
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/util/number/itoa32 (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  i32.eqz
  if
   i32.const 224
   return
  end
  i32.const 0
  local.get $0
  i32.sub
  local.get $0
  local.get $0
  i32.const 31
  i32.shr_u
  i32.const 1
  i32.shl
  local.tee $3
  select
  local.set $0
  local.get $0
  i32.const 10
  i32.ge_u
  i32.const 1
  i32.add
  local.get $0
  i32.const 10000
  i32.ge_u
  i32.const 3
  i32.add
  local.get $0
  i32.const 1000
  i32.ge_u
  i32.add
  local.get $0
  i32.const 100
  i32.lt_u
  select
  local.get $0
  i32.const 1000000
  i32.ge_u
  i32.const 6
  i32.add
  local.get $0
  i32.const 1000000000
  i32.ge_u
  i32.const 8
  i32.add
  local.get $0
  i32.const 100000000
  i32.ge_u
  i32.add
  local.get $0
  i32.const 10000000
  i32.lt_u
  select
  local.get $0
  i32.const 100000
  i32.lt_u
  select
  local.tee $1
  i32.const 1
  i32.shl
  local.get $3
  i32.add
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $4
  local.get $3
  i32.add
  local.set $2
  loop $while-continue|0
   local.get $0
   i32.const 10000
   i32.ge_u
   if
    local.get $0
    i32.const 10000
    i32.rem_u
    local.set $5
    local.get $0
    i32.const 10000
    i32.div_u
    local.set $0
    local.get $2
    local.get $1
    i32.const 4
    i32.sub
    local.tee $1
    i32.const 1
    i32.shl
    i32.add
    local.get $5
    i32.const 100
    i32.div_u
    i32.const 2
    i32.shl
    i32.const 636
    i32.add
    i64.load32_u
    local.get $5
    i32.const 100
    i32.rem_u
    i32.const 2
    i32.shl
    i32.const 636
    i32.add
    i64.load32_u
    i64.const 32
    i64.shl
    i64.or
    i64.store
    br $while-continue|0
   end
  end
  local.get $0
  i32.const 100
  i32.ge_u
  if
   local.get $2
   local.get $1
   i32.const 2
   i32.sub
   local.tee $1
   i32.const 1
   i32.shl
   i32.add
   local.get $0
   i32.const 100
   i32.rem_u
   i32.const 2
   i32.shl
   i32.const 636
   i32.add
   i32.load
   i32.store
   local.get $0
   i32.const 100
   i32.div_u
   local.set $0
  end
  local.get $0
  i32.const 10
  i32.ge_u
  if
   local.get $2
   local.get $1
   i32.const 2
   i32.sub
   i32.const 1
   i32.shl
   i32.add
   local.get $0
   i32.const 2
   i32.shl
   i32.const 636
   i32.add
   i32.load
   i32.store
  else
   local.get $2
   local.get $1
   i32.const 1
   i32.sub
   i32.const 1
   i32.shl
   i32.add
   local.get $0
   i32.const 48
   i32.add
   i32.store16
  end
  local.get $3
  if
   local.get $4
   i32.const 45
   i32.store16
  end
  local.get $4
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
 (func $~start
  (local $0 i32)
  (local $1 i32)
  memory.size
  i32.const 16
  i32.shl
  i32.const 35448
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 372
  i32.const 368
  i32.store
  i32.const 376
  i32.const 368
  i32.store
  i32.const 368
  global.set $~lib/rt/itcms/pinSpace
  i32.const 404
  i32.const 400
  i32.store
  i32.const 408
  i32.const 400
  i32.store
  i32.const 400
  global.set $~lib/rt/itcms/toSpace
  i32.const 548
  i32.const 544
  i32.store
  i32.const 552
  i32.const 544
  i32.store
  i32.const 544
  global.set $~lib/rt/itcms/fromSpace
  block $__inlined_func$~lib/string/String.__eq$82 (result i32)
   i32.const 1
   i32.const 1
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2208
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
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$82
   drop
   local.get $0
   i32.const 2208
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 7
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$84 (result i32)
   i32.const 1
   i32.const 11
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2320
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$84
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$84
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 2
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$84
   drop
   local.get $0
   i32.const 2320
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 9
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$86 (result i32)
   i32.const 1
   i32.const 2
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2352
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$86
   drop
   i32.const 0
   local.get $0
   i32.eqz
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
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$86
   drop
   local.get $0
   i32.const 2352
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 20
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$88 (result i32)
   i32.const 1
   i32.const 22
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2384
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$88
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$88
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 2
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$88
   drop
   local.get $0
   i32.const 2384
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 22
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$90 (result i32)
   i32.const 1
   i32.const 3
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2416
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$90
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$90
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$90
   drop
   local.get $0
   i32.const 2416
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 31
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$92 (result i32)
   i32.const 1
   i32.const 33
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2448
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$92
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$92
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 2
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$92
   drop
   local.get $0
   i32.const 2448
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$94 (result i32)
   i32.const 1
   i32.const 4
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2480
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$94
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$94
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$94
   drop
   local.get $0
   i32.const 2480
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 39
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$96 (result i32)
   i32.const 1
   i32.const 5
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2512
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$96
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$96
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$96
   drop
   local.get $0
   i32.const 2512
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 54
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$98 (result i32)
   i32.const 1
   i32.const 55
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2544
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$98
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$98
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 2
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$98
   drop
   local.get $0
   i32.const 2544
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 56
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$101 (result i32)
   i32.const 1
   i32.const 7
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2576
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   local.get $0
   i32.const 2576
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 58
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
  i32.const 2680
  i32.lt_s
  if
   unreachable
  end
  i32.const 4
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 6
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  block $__inlined_func$~lib/string/String.__eq$105 (result i32)
   i32.const 1
   local.get $0
   i32.load
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2608
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$105
   drop
   local.get $0
   i32.const 2608
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2240
   i32.const 62
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$108 (result i32)
   i32.const 1
   i32.const 8
   call $~lib/util/number/itoa32
   local.tee $0
   i32.const 2640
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
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$108
   drop
   local.get $0
   i32.const 2640
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  if
   i32.const 0
   i32.const 2240
   i32.const 63
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
 )
)
