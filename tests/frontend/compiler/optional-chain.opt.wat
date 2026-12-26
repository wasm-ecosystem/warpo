(module
 (type $0 (func (param i32 i32) (result i32)))
 (type $1 (func (param i32) (result i32)))
 (type $2 (func (param i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func))
 (type $5 (func (result i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $optional-chain/fooCalls (mut i32) (i32.const 0))
 (global $optional-chain/methodArgumentCalls (mut i32) (i32.const 0))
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
 (global $optional-chain/a (mut i32) (i32.const 0))
 (global $optional-chain/stackBeforeCollectedChain (mut i32) (i32.const 0))
 (global $optional-chain/chainReceiver (mut i32) (i32.const 0))
 (global $optional-chain/x (mut i32) (i32.const 0))
 (global $optional-chain/receiver (mut i32) (i32.const 0))
 (global $optional-chain/suffix (mut i32) (i32.const 688))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33660))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\02\00\00\00c")
 (data $1 (i32.const 44) "<")
 (data $1.1 (i32.const 56) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $3 (i32.const 140) "<")
 (data $3.1 (i32.const 152) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $4 (i32.const 204) ",")
 (data $4.1 (i32.const 216) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $5 (i32.const 252) "\1c")
 (data $5.1 (i32.const 264) "\02\00\00\00\02\00\00\00n")
 (data $6 (i32.const 284) "<")
 (data $6.1 (i32.const 296) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e")
 (data $9 (i32.const 412) "<")
 (data $9.1 (i32.const 424) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $10 (i32.const 476) "<")
 (data $10.1 (i32.const 488) "\02\00\00\00\"\00\00\00o\00p\00t\00i\00o\00n\00a\00l\00-\00c\00h\00a\00i\00n\00.\00t\00s")
 (data $11 (i32.const 540) "|")
 (data $11.1 (i32.const 552) "\02\00\00\00^\00\00\00U\00n\00e\00x\00p\00e\00c\00t\00e\00d\00 \00\'\00n\00u\00l\00l\00\'\00 \00(\00n\00o\00t\00 \00a\00s\00s\00i\00g\00n\00e\00d\00 \00o\00r\00 \00f\00a\00i\00l\00e\00d\00 \00c\00a\00s\00t\00)")
 (data $12 (i32.const 668) "\1c")
 (data $12.1 (i32.const 680) "\02")
 (data $13 (i32.const 700) "\1c")
 (data $13.1 (i32.const 712) "\02\00\00\00\02\00\00\00!")
 (data $14 (i32.const 732) "\1c")
 (data $14.1 (i32.const 744) "\02\00\00\00\04\00\00\00c\00!")
 (data $15 (i32.const 764) ",")
 (data $15.1 (i32.const 776) "\02\00\00\00\12\00\00\00t\00e\00m\00p\00o\00r\00a\00r\00y")
 (data $16 (i32.const 812) ",")
 (data $16.1 (i32.const 824) "\02\00\00\00\14\00\00\00t\00e\00m\00p\00o\00r\00a\00r\00y\00!")
 (data $17 (i32.const 864) "\06\00\00\00 \00\00\00 \00\00\00 ")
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
   i32.const 33660
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 64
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
   i32.const 64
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
    i32.const 64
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
   i32.const 864
   i32.load
   i32.gt_u
   if
    i32.const 160
    i32.const 224
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 2
   i32.shl
   i32.const 868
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
    i32.const 64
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
        i32.const 864
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 868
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
         i32.const 864
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 868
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
    i32.const 64
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 160
   i32.const 224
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
  global.get $optional-chain/a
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
  global.get $optional-chain/chainReceiver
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
  global.get $optional-chain/x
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
  global.get $optional-chain/receiver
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
  global.get $optional-chain/suffix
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
  global.get $~lib/rt/itcms/pinSpace
  local.tee $2
  i32.load offset=4
  i32.const -4
  i32.and
  local.set $0
  loop $while-continue|0
   local.get $0
   local.get $2
   i32.ne
   if
    local.get $0
    i32.load offset=4
    i32.const 3
    i32.and
    i32.const 3
    i32.ne
    if
     i32.const 0
     i32.const 64
     i32.const 160
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$20
     block $invalid
      block $optional-chain/TemporaryReceiver
       block $optional-chain/Nested
        local.get $0
        i32.const 20
        i32.add
        local.tee $1
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$20 $__inlined_func$~lib/rt/__visit_members$20 $__inlined_func$~lib/rt/__visit_members$20 $optional-chain/TemporaryReceiver $optional-chain/Nested $optional-chain/TemporaryReceiver $invalid
       end
       local.get $1
       call $optional-chain/Nested~visit
       br $__inlined_func$~lib/rt/__visit_members$20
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
      br $__inlined_func$~lib/rt/__visit_members$20
     end
     unreachable
    end
    local.get $0
    i32.load offset=4
    i32.const -4
    i32.and
    local.set $0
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
   i32.const 432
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
   i32.const 432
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
   i32.const 432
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
   i32.const 432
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
   i32.const 432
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
    i32.const 432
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
   i32.const 432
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
   i32.const 432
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
   i32.const 432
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
    i32.const 432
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
     i32.const 432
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
     i32.const 432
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
  i32.const 33664
  i32.const 0
  i32.store
  i32.const 35232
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
    i32.const 33664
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
      i32.const 33664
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
  i32.const 33664
  i32.const 35236
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33664
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/step (result i32)
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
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
       block $__inlined_func$~lib/rt/__visit_members$59
        block $invalid
         block $optional-chain/TemporaryReceiver
          block $optional-chain/Nested
           local.get $0
           i32.const 20
           i32.add
           local.tee $0
           i32.const 8
           i32.sub
           i32.load
           br_table $__inlined_func$~lib/rt/__visit_members$59 $__inlined_func$~lib/rt/__visit_members$59 $__inlined_func$~lib/rt/__visit_members$59 $optional-chain/TemporaryReceiver $optional-chain/Nested $optional-chain/TemporaryReceiver $invalid
          end
          local.get $0
          call $optional-chain/Nested~visit
          br $__inlined_func$~lib/rt/__visit_members$59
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
         br $__inlined_func$~lib/rt/__visit_members$59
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
      i32.const 33660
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
          local.tee $4
          if (result i32)
           local.get $4
          else
           i32.const 0
           i32.const 64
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
         local.set $4
         local.get $0
         i32.load offset=12
         local.tee $3
         i32.const 2
         i32.le_u
         if (result i32)
          i32.const 1
         else
          local.get $3
          i32.const 864
          i32.load
          i32.gt_u
          if
           i32.const 160
           i32.const 224
           i32.const 22
           i32.const 28
           call $~lib/builtins/abort
           unreachable
          end
          local.get $3
          i32.const 2
          i32.shl
          i32.const 868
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
         local.get $4
         i32.load offset=8
         local.set $3
         local.get $0
         local.get $4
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
         local.get $4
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
        block $__inlined_func$~lib/rt/__visit_members$60
         block $invalid0
          block $optional-chain/TemporaryReceiver1
           block $optional-chain/Nested2
            local.get $0
            i32.const 20
            i32.add
            local.tee $1
            i32.const 8
            i32.sub
            i32.load
            br_table $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $optional-chain/TemporaryReceiver1 $optional-chain/Nested2 $optional-chain/TemporaryReceiver1 $invalid0
           end
           local.get $1
           call $optional-chain/Nested~visit
           br $__inlined_func$~lib/rt/__visit_members$60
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
          br $__inlined_func$~lib/rt/__visit_members$60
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
     i32.const 64
     i32.const 230
     i32.const 20
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.const 33660
    i32.lt_u
    if
     local.get $0
     i32.const 0
     i32.store offset=4
     local.get $0
     i32.const 0
     i32.store offset=8
    else
     local.get $0
     i32.const 20
     i32.add
     i32.const 222
     local.get $0
     i32.load offset=16
     memory.fill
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
     i32.const 33660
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
       i32.const 432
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
   i32.const 432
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
     i32.const 432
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
   i32.const 432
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
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 304
   i32.const 64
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
    local.set $3
    loop $do-loop|0
     local.get $3
     call $~lib/rt/itcms/step
     i32.sub
     local.set $3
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
     local.get $3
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
    local.tee $4
    i32.const 252
    i32.gt_u
    br_if $folding-inner0
    i32.const 12
    local.get $4
    i32.const 19
    i32.add
    i32.const -16
    i32.and
    i32.const 4
    i32.sub
    local.get $4
    i32.const 12
    i32.le_u
    select
    i32.const 4
    i32.add
    local.set $5
    global.get $~lib/rt/tlsf/reserve
    local.tee $3
    if (result i32)
     local.get $5
     i32.const 12
     i32.add
     local.get $3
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
     local.get $5
     i32.const 4
     i32.sub
     local.tee $2
     call $~lib/rt/tlsf/searchBlock
     local.tee $3
     i32.eqz
     br_if $folding-inner0
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     call $~lib/rt/tlsf/removeBlock
     local.get $3
     i32.load
     i32.const -4
     i32.and
     local.tee $4
     local.get $5
     i32.const 12
     i32.add
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $3
      local.get $2
      call $~lib/rt/tlsf/prepareBlock
      local.get $3
      i32.const 4
      i32.add
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     i32.const 16380
     local.get $4
     local.get $4
     i32.const 16380
     i32.ge_u
     select
     call $~lib/rt/tlsf/prepareBlock
    end
    local.get $3
    i32.load
    local.set $2
    local.get $3
    local.get $5
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $2
    i32.const -4
    i32.and
    local.get $5
    i32.sub
    i32.store
    local.get $3
    local.get $5
    i32.const 4
    i32.sub
    local.get $2
    i32.const 2
    i32.and
    i32.or
    i32.store
    local.get $3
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
   local.set $5
   local.get $4
   i32.const 1073741820
   i32.gt_u
   if
    i32.const 304
    i32.const 432
    i32.const 435
    i32.const 29
    call $~lib/builtins/abort
    unreachable
   end
   local.get $5
   i32.const 12
   local.get $4
   i32.const 19
   i32.add
   i32.const -16
   i32.and
   i32.const 4
   i32.sub
   local.get $4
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
    local.get $5
    local.get $3
    call $~lib/rt/tlsf/searchBlock
    local.set $2
   end
   local.get $2
   i32.eqz
   if
    i32.const 4
    local.get $5
    i32.load offset=1568
    memory.size
    local.tee $4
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
    local.set $2
    local.get $4
    local.get $2
    local.get $2
    local.get $4
    i32.lt_s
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
    local.get $5
    local.get $4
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
     i32.const 432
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
    i32.const 432
    i32.const 517
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   local.get $5
   local.get $2
   call $~lib/rt/tlsf/removeBlock
   local.get $5
   local.get $2
   local.get $3
   call $~lib/rt/tlsf/prepareBlock
   local.get $2
   i32.const 4
   i32.add
  end
  i32.const 4
  i32.sub
  local.tee $4
  local.get $1
  i32.store offset=12
  local.get $4
  local.get $0
  i32.store offset=16
  global.get $~lib/rt/itcms/fromSpace
  local.tee $1
  i32.load offset=8
  local.set $2
  local.get $4
  global.get $~lib/rt/itcms/white
  local.get $1
  i32.or
  i32.store offset=4
  local.get $4
  local.get $2
  i32.store offset=8
  local.get $2
  local.get $4
  local.get $2
  i32.load offset=4
  i32.const 3
  i32.and
  i32.or
  i32.store offset=4
  local.get $1
  local.get $4
  i32.store offset=8
  global.get $~lib/rt/itcms/total
  local.get $4
  i32.load
  i32.const -4
  i32.and
  i32.const 4
  i32.add
  i32.add
  global.set $~lib/rt/itcms/total
  local.get $4
  i32.const 20
  i32.add
  local.tee $1
  i32.const 0
  local.get $0
  memory.fill
  local.get $1
 )
 (func $optional-chain/nested (param $0 i32) (result i32)
  block $optional-chain|0 (result i32)
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load offset=16
  end
 )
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
  block $__inlined_func$~lib/util/string/compareImpl$5 (result i32)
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
      br $__inlined_func$~lib/util/string/compareImpl$5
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
 (func $optional-chain/Nested#nextAfterCollect (param $0 i32) (result i32)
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
  local.get $0
  i32.load
 )
 (func $optional-chain/nestedChains (param $0 i32) (param $1 i32) (result i32)
  block $optional-chain|0 (result i32)
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   local.tee $0
   block $optional-chain|1 (result i32)
    local.get $1
    local.get $1
    i32.eqz
    br_if $optional-chain|1
    i32.load offset=4
    local.tee $1
    local.get $1
    i32.eqz
    br_if $optional-chain|1
    i32.load offset=8
   end
   i32.eqz
   i32.store8 offset=24
   local.get $0
   i32.load offset=12
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   i32.load offset=20
  end
 )
 (func $~lib/string/String#concat (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $2
  i32.const 2
  i32.add
  local.tee $1
  i32.eqz
  if
   i32.const 688
   return
  end
  local.get $1
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  local.get $2
  memory.copy
  local.get $1
  local.get $2
  i32.add
  i32.const 720
  i32.load16_u align=1
  i32.store16 align=1
  local.get $1
 )
 (func $optional-chain/temporaryMethodReceiver (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  block $optional-chain|0 (result i32)
   block $__inlined_func$optional-chain/foo$106 (result i32)
    global.get $optional-chain/fooCalls
    i32.const 1
    i32.add
    global.set $optional-chain/fooCalls
    i32.const 0
    local.get $0
    br_if $__inlined_func$optional-chain/foo$106
    drop
    i32.const 4
    i32.const 5
    call $~lib/rt/itcms/__new
    local.tee $0
    i32.const 784
    i32.store
    local.get $0
    i32.const 784
    call $~lib/rt/itcms/__link
    local.get $0
   end
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|0
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i64.const 0
   i64.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 892
   i32.lt_s
   if
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store offset=4 align=1
   global.get $optional-chain/methodArgumentCalls
   i32.const 1
   i32.add
   global.set $optional-chain/methodArgumentCalls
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
   global.get $~lib/memory/__stack_pointer
   i32.const 720
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i64.const 0
   i64.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 892
   i32.lt_s
   if
    unreachable
   end
   global.get $~lib/rt/itcms/state
   i32.const 0
   i32.gt_s
   if
    loop $while-continue|00
     global.get $~lib/rt/itcms/state
     if
      call $~lib/rt/itcms/step
      drop
      br $while-continue|00
     end
    end
   end
   call $~lib/rt/itcms/step
   drop
   loop $while-continue|11
    global.get $~lib/rt/itcms/state
    if
     call $~lib/rt/itcms/step
     drop
     br $while-continue|11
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
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load
   local.tee $0
   i32.store offset=4 align=1
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const -2
   i32.and
   local.tee $2
   i32.const 2
   i32.add
   local.tee $1
   if (result i32)
    local.get $1
    i32.const 2
    call $~lib/rt/itcms/__new
    local.tee $1
    local.get $0
    local.get $2
    memory.copy
    local.get $1
    local.get $2
    i32.add
    i32.const 720
    i32.load16_u align=1
    i32.store16 align=1
    local.get $1
   else
    i32.const 688
   end
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.add
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
  end
 )
 (func $optional-chain/Nested~visit (param $0 i32)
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 868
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 868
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 868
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 868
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 868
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
    i32.load offset=20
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
       i32.const 864
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 868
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
   i32.const 64
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 160
  i32.const 224
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  i32.const 116
  i32.const 112
  i32.store
  i32.const 120
  i32.const 112
  i32.store
  i32.const 112
  global.set $~lib/rt/itcms/toSpace
  memory.size
  i32.const 16
  i32.shl
  i32.const 33660
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 356
  i32.const 352
  i32.store
  i32.const 360
  i32.const 352
  i32.store
  i32.const 352
  global.set $~lib/rt/itcms/pinSpace
  i32.const 388
  i32.const 384
  i32.store
  i32.const 392
  i32.const 384
  i32.store
  i32.const 384
  global.set $~lib/rt/itcms/fromSpace
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/a
  block $optional-chain|00 (result i32)
   global.get $optional-chain/a
   local.tee $1
   local.get $1
   i32.eqz
   br_if $optional-chain|00
   i32.load
  end
  if
   i32.const 0
   i32.const 496
   i32.const 79
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $optional-chain/nested
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 80
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  call $optional-chain/nested
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 81
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  local.tee $1
  call $optional-chain/Nested#constructor@new
  local.tee $2
  i32.store
  local.get $1
  local.get $2
  call $~lib/rt/itcms/__link
  block $optional-chain|01 (result i32)
   global.get $optional-chain/a
   local.tee $1
   local.get $1
   i32.eqz
   br_if $optional-chain|01
   i32.load
  end
  global.get $optional-chain/a
  i32.load
  i32.ne
  if
   i32.const 0
   i32.const 496
   i32.const 84
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  call $optional-chain/nested
  i32.const 32
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 85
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
  i32.const 892
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  global.set $optional-chain/stackBeforeCollectedChain
  global.get $optional-chain/a
  local.tee $1
  i32.const 0
  i32.store
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  loop $for-loop|0
   local.get $0
   i32.const 32
   i32.lt_s
   if
    block $optional-chain|1 (result i32)
     global.get $~lib/memory/__stack_pointer
     global.get $optional-chain/a
     local.tee $1
     local.get $1
     i32.eqz
     br_if $optional-chain|1
     local.tee $1
     i32.store align=1
     local.get $1
     call $optional-chain/Nested#nextAfterCollect
     local.tee $1
     local.get $1
     i32.eqz
     br_if $optional-chain|1
     i32.load offset=16
    end
    i32.const 0
    call $~lib/string/String.__eq
    i32.eqz
    if
     i32.const 0
     i32.const 496
     i32.const 90
     i32.const 3
     call $~lib/builtins/abort
     unreachable
    end
    global.get $~lib/memory/__stack_pointer
    global.get $optional-chain/stackBeforeCollectedChain
    i32.ne
    if
     i32.const 0
     i32.const 496
     i32.const 91
     i32.const 3
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.const 1
    i32.add
    local.set $0
    br $for-loop|0
   end
  end
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/chainReceiver
  call $optional-chain/Nested#constructor@new
  global.set $optional-chain/x
  global.get $optional-chain/chainReceiver
  local.tee $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=12
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  local.tee $0
  global.get $optional-chain/chainReceiver
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  i32.const 0
  call $optional-chain/nestedChains
  i32.const 272
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
   i32.const 0
   i32.ne
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 98
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/x
  local.tee $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=4
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 272
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
   i32.const 0
   i32.ne
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 100
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/x
  i32.load offset=4
  local.tee $0
  i32.eqz
  if
   i32.const 560
   i32.const 496
   i32.const 101
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  call $optional-chain/Nested#constructor@new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 272
  call $~lib/string/String.__eq
  if (result i32)
   global.get $optional-chain/chainReceiver
   i32.load8_u offset=24
  else
   i32.const 1
  end
  if
   i32.const 0
   i32.const 496
   i32.const 102
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/chainReceiver
  local.tee $0
  i32.const 0
  i32.store offset=12
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $optional-chain/a
  global.get $optional-chain/x
  call $optional-chain/nestedChains
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 104
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $optional-chain|2 (result i32)
   global.get $~lib/memory/__stack_pointer
   global.get $optional-chain/receiver
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|2
   i32.load offset=16
   local.tee $0
   i32.store align=1
   i32.const 720
   global.set $optional-chain/suffix
   local.get $0
   call $~lib/string/String#concat
  end
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 108
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/suffix
  i32.const 688
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 109
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/a
  global.set $optional-chain/receiver
  block $optional-chain|3 (result i32)
   global.get $~lib/memory/__stack_pointer
   global.get $optional-chain/receiver
   local.tee $0
   local.get $0
   i32.eqz
   br_if $optional-chain|3
   i32.load offset=16
   local.tee $0
   i32.store align=1
   i32.const 720
   global.set $optional-chain/suffix
   local.get $0
   call $~lib/string/String#concat
  end
  i32.const 752
  call $~lib/string/String.__eq
  i32.eqz
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  if
   i32.const 0
   i32.const 496
   i32.const 111
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/suffix
  i32.const 720
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 112
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $optional-chain|02 (result i32)
   global.get $optional-chain/fooCalls
   i32.const 1
   i32.add
   global.set $optional-chain/fooCalls
   i32.const 4
   i32.const 5
   call $~lib/rt/itcms/__new
   local.tee $0
   i32.const 784
   i32.store
   local.get $0
   i32.const 784
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $0
   i32.eqz
   br_if $optional-chain|02
   drop
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i32.const 0
   i32.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 892
   i32.lt_s
   if
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   local.get $0
   call $optional-chain/Nested#nextAfterCollect
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 4
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
  end
  i32.const 784
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 114
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 496
   i32.const 115
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $optional-chain/temporaryMethodReceiver
  i32.const 0
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 116
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 496
   i32.const 117
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/methodArgumentCalls
  if
   i32.const 0
   i32.const 496
   i32.const 118
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $optional-chain/temporaryMethodReceiver
  i32.const 832
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 496
   i32.const 119
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/fooCalls
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 496
   i32.const 120
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $optional-chain/methodArgumentCalls
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 496
   i32.const 121
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $optional-chain/Nested#constructor@new (result i32)
  (local $0 i32)
  i32.const 25
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 32
  i32.store offset=16
  local.get $0
  i32.const 32
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 272
  i32.store offset=20
  local.get $0
  i32.const 272
  call $~lib/rt/itcms/__link
  local.get $0
 )
)
