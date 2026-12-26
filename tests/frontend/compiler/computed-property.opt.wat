(module
 (type $0 (func))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32) (result i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32 i32 i64)))
 (type $7 (func (param i32 i32 i32)))
 (type $8 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33660))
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
 (global $~lib/symbol/stringToId (mut i32) (i32.const 0))
 (global $~lib/symbol/Symbol.nextId (mut i32) (i32.const 2))
 (global $~lib/symbol/idToString (mut i32) (i32.const 0))
 (global $computed-property/myfn (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\04\00\00\00f\00n")
 (data $1 (i32.const 44) ",")
 (data $1.1 (i32.const 56) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00<")
 (data $2.1 (i32.const 104) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s")
 (data $3 (i32.const 156) "<")
 (data $3.1 (i32.const 168) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $4.1 (i32.const 232) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $7 (i32.const 348) "<")
 (data $7.1 (i32.const 360) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $8 (i32.const 412) ",")
 (data $8.1 (i32.const 424) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $10 (i32.const 492) "<")
 (data $10.1 (i32.const 504) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $11 (i32.const 556) "<")
 (data $11.1 (i32.const 568) "\02\00\00\00$\00\00\00K\00e\00y\00 \00d\00o\00e\00s\00 \00n\00o\00t\00 \00e\00x\00i\00s\00t")
 (data $12 (i32.const 620) ",")
 (data $12.1 (i32.const 632) "\02\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s")
 (data $13 (i32.const 668) "<")
 (data $13.1 (i32.const 680) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00s\00t\00a\00t\00i\00c\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $14 (i32.const 732) ",")
 (data $14.1 (i32.const 744) "\02\00\00\00\1a\00\00\00H\00e\00l\00l\00o\00,\00 \00W\00o\00r\00l\00d\00!\00\00\00<")
 (data $15.1 (i32.const 792) "\02\00\00\00(\00\00\00c\00o\00m\00p\00u\00t\00e\00d\00-\00p\00r\00o\00p\00e\00r\00t\00y\00.\00t\00s")
 (data $16 (i32.const 848) "\n\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\10\01\82")
 (data $16.1 (i32.const 880) "$\t\00\00\10A\02\00 ")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  block $folding-inner1
   block $folding-inner0
    global.get $~lib/symbol/stringToId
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
       i32.const 848
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 852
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
    global.get $~lib/symbol/idToString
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
       i32.const 848
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 852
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
    global.get $computed-property/myfn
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
       i32.const 848
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 852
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
       i32.const 240
       i32.const 159
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      local.get $0
      i32.const 20
      i32.add
      call $~lib/rt/__visit_members
      local.get $0
      i32.load offset=4
      i32.const -4
      i32.and
      local.set $0
      br $while-continue|0
     end
    end
    return
   end
   i32.const 0
   i32.const 240
   i32.const 147
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 368
  i32.const 432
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
   i32.const 33660
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 240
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
   i32.const 240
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
   i32.const 512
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
   i32.const 512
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
   i32.const 512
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
   i32.const 512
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
   i32.const 512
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
    i32.const 512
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
   i32.const 512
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
   i32.const 512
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
   i32.const 512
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
    i32.const 512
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
     i32.const 512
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
     i32.const 512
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
   i32.const 512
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
     i32.const 512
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
  (local $7 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 176
   i32.const 240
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
     block $__inlined_func$~lib/rt/itcms/step$17 (result i32)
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
         br $__inlined_func$~lib/rt/itcms/step$17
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
           local.get $2
           i32.const 20
           i32.add
           call $~lib/rt/__visit_members
           global.get $~lib/rt/itcms/visitCount
           br $__inlined_func$~lib/rt/itcms/step$17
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
          i32.const 33660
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
               i32.const 0
               i32.const 240
               i32.const 147
               i32.const 30
               call $~lib/builtins/abort
               unreachable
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
              i32.const 848
              i32.load
              i32.gt_u
              if
               i32.const 368
               i32.const 432
               i32.const 22
               i32.const 28
               call $~lib/builtins/abort
               unreachable
              end
              local.get $6
              i32.const 2
              i32.shl
              i32.const 852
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
            local.get $2
            i32.const 20
            i32.add
            call $~lib/rt/__visit_members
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
        br $__inlined_func$~lib/rt/itcms/step$17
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
         i32.const 240
         i32.const 229
         i32.const 20
         call $~lib/builtins/abort
         unreachable
        end
        local.get $2
        i32.const 33660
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
         i32.const 33660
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
           i32.const 512
           i32.const 532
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
        br $__inlined_func$~lib/rt/itcms/step$17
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
  local.set $4
  local.get $0
  i32.const 16
  i32.add
  local.tee $2
  i32.const 1073741820
  i32.gt_u
  if
   i32.const 176
   i32.const 512
   i32.const 435
   i32.const 29
   call $~lib/builtins/abort
   unreachable
  end
  local.get $4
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
    i32.const 512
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
   i32.const 512
   i32.const 474
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $4
  local.get $2
  call $~lib/rt/tlsf/removeBlock
  local.get $2
  i32.load
  local.set $5
  local.get $3
  i32.const 4
  i32.add
  i32.const 15
  i32.and
  if
   i32.const 0
   i32.const 512
   i32.const 336
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  local.get $5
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
   local.get $5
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
   local.get $4
   local.get $3
   call $~lib/rt/tlsf/insertBlock
  else
   local.get $2
   local.get $5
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
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 240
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
        i32.const 848
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 852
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
         i32.const 848
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 852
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
    i32.const 240
    i32.const 147
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 368
   i32.const 432
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"~lib/map/Map<~lib/string/String,usize>#constructor" (param $0 i32) (result i32)
  (local $1 i32)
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
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
  local.get $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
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
  i32.const 892
  i32.lt_s
  if
   unreachable
  end
  i32.const 0
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  i32.const 48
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
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  local.get $0
 )
 (func $~lib/util/hash/HASH<~lib/string/String> (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  local.get $0
  if (result i32)
   local.get $0
   local.tee $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const -2
   i32.and
   local.tee $3
   i32.const 16
   i32.ge_u
   if (result i32)
    i32.const 606290984
    local.set $2
    i32.const -2048144777
    local.set $4
    i32.const 1640531535
    local.set $5
    local.get $1
    local.get $3
    i32.add
    i32.const 16
    i32.sub
    local.set $7
    loop $while-continue|0
     local.get $1
     local.get $7
     i32.le_u
     if
      local.get $2
      local.get $1
      i32.load
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $2
      local.get $4
      local.get $1
      i32.load offset=4
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $4
      local.get $6
      local.get $1
      i32.load offset=8
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $6
      local.get $5
      local.get $1
      i32.load offset=12
      i32.const -2048144777
      i32.mul
      i32.add
      i32.const 13
      i32.rotl
      i32.const -1640531535
      i32.mul
      local.set $5
      local.get $1
      i32.const 16
      i32.add
      local.set $1
      br $while-continue|0
     end
    end
    local.get $3
    local.get $2
    i32.const 1
    i32.rotl
    local.get $4
    i32.const 7
    i32.rotl
    i32.add
    local.get $6
    i32.const 12
    i32.rotl
    i32.add
    local.get $5
    i32.const 18
    i32.rotl
    i32.add
    i32.add
   else
    local.get $3
    i32.const 374761393
    i32.add
   end
   local.set $2
   local.get $0
   local.get $3
   i32.add
   i32.const 4
   i32.sub
   local.set $4
   loop $while-continue|1
    local.get $1
    local.get $4
    i32.le_u
    if
     local.get $2
     local.get $1
     i32.load
     i32.const -1028477379
     i32.mul
     i32.add
     i32.const 17
     i32.rotl
     i32.const 668265263
     i32.mul
     local.set $2
     local.get $1
     i32.const 4
     i32.add
     local.set $1
     br $while-continue|1
    end
   end
   local.get $0
   local.get $3
   i32.add
   local.set $0
   loop $while-continue|2
    local.get $0
    local.get $1
    i32.gt_u
    if
     local.get $2
     local.get $1
     i32.load8_u
     i32.const 374761393
     i32.mul
     i32.add
     i32.const 11
     i32.rotl
     i32.const -1640531535
     i32.mul
     local.set $2
     local.get $1
     i32.const 1
     i32.add
     local.set $1
     br $while-continue|2
    end
   end
   local.get $2
   local.get $2
   i32.const 15
   i32.shr_u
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
 (func $"~lib/map/Map<~lib/string/String,usize>#find" (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  i32.load
  local.get $1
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
     block $__inlined_func$~lib/string/String.__eq$82 (result i32)
      i32.const 1
      local.get $0
      i32.load
      local.tee $1
      i32.const 32
      i32.eq
      br_if $__inlined_func$~lib/string/String.__eq$82
      drop
      i32.const 0
      local.get $1
      i32.eqz
      br_if $__inlined_func$~lib/string/String.__eq$82
      drop
      i32.const 0
      local.get $1
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      local.tee $3
      i32.const 2
      i32.ne
      br_if $__inlined_func$~lib/string/String.__eq$82
      drop
      local.get $1
      i32.const 32
      local.get $3
      call $~lib/util/string/compareImpl
      i32.eqz
     end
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
 (func $~lib/rt/__visit_members (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i64)
  (local $6 i32)
  (local $7 i32)
  block $folding-inner3
   block $folding-inner2
    block $invalid
     block $computed-property/ComputedPropertyFn
      block $"~lib/map/Map<usize,~lib/string/String>"
       block $~lib/map/MapIteratorVersion
        block $~lib/tuple/SmallTuple
         block $"~lib/map/Map<~lib/string/String,usize>"
          block $~lib/arraybuffer/ArrayBufferView
           local.get $0
           i32.const 8
           i32.sub
           i32.load
           br_table $computed-property/ComputedPropertyFn $computed-property/ComputedPropertyFn $computed-property/ComputedPropertyFn $~lib/arraybuffer/ArrayBufferView $"~lib/map/Map<~lib/string/String,usize>" $~lib/tuple/SmallTuple $~lib/map/MapIteratorVersion $computed-property/ComputedPropertyFn $"~lib/map/Map<usize,~lib/string/String>" $computed-property/ComputedPropertyFn $invalid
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
              br $folding-inner2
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
             i32.const 848
             i32.load
             i32.gt_u
             br_if $folding-inner3
             local.get $2
             i32.const 2
             i32.shl
             i32.const 852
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
             br $folding-inner2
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
            i32.const 848
            i32.load
            i32.gt_u
            br_if $folding-inner3
            local.get $3
            i32.const 2
            i32.shl
            i32.const 852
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
             br $folding-inner2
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
            i32.const 848
            i32.load
            i32.gt_u
            br_if $folding-inner3
            local.get $3
            i32.const 2
            i32.shl
            i32.const 852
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
         local.tee $4
         local.tee $1
         local.get $0
         i32.load offset=16
         i32.const 12
         i32.mul
         i32.add
         local.set $6
         loop $while-continue|0
          local.get $1
          local.get $6
          i32.lt_u
          if
           local.get $1
           i32.load offset=8
           i32.const 1
           i32.and
           i32.eqz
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
               local.tee $2
               if (result i32)
                local.get $2
               else
                br $folding-inner2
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
               i32.const 848
               i32.load
               i32.gt_u
               br_if $folding-inner3
               local.get $3
               i32.const 2
               i32.shl
               i32.const 852
               i32.add
               i32.load
               i32.const 32
               i32.and
              end
              select
              local.set $7
              local.get $2
              i32.load offset=8
              local.set $3
              local.get $0
              local.get $2
              local.get $7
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
           end
           local.get $1
           i32.const 12
           i32.add
           local.set $1
           br $while-continue|0
          end
         end
         local.get $4
         if
          global.get $~lib/rt/itcms/white
          local.get $4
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
             br $folding-inner2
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
            i32.const 848
            i32.load
            i32.gt_u
            br_if $folding-inner3
            local.get $2
            i32.const 2
            i32.shl
            i32.const 852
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
        local.get $0
        local.get $0
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.add
        i32.const 8
        i32.sub
        i64.load
        local.set $5
        loop $while-continue|00
         local.get $5
         i64.const 0
         i64.ne
         if
          local.get $0
          local.get $5
          i64.ctz
          i32.wrap_i64
          i32.const 2
          i32.shl
          i32.add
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
              br $folding-inner2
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
             i32.const 848
             i32.load
             i32.gt_u
             br_if $folding-inner3
             local.get $3
             i32.const 2
             i32.shl
             i32.const 852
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
          local.get $5
          local.get $5
          i64.const 1
          i64.sub
          i64.and
          local.set $5
          br $while-continue|00
         end
        end
        return
       end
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
           br $folding-inner2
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
          i32.const 848
          i32.load
          i32.gt_u
          br_if $folding-inner3
          local.get $3
          i32.const 2
          i32.shl
          i32.const 852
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
           br $folding-inner2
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
          i32.const 848
          i32.load
          i32.gt_u
          br_if $folding-inner3
          local.get $2
          i32.const 2
          i32.shl
          i32.const 852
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
          br $folding-inner2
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
         i32.const 848
         i32.load
         i32.gt_u
         br_if $folding-inner3
         local.get $3
         i32.const 2
         i32.shl
         i32.const 852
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
          br $folding-inner2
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
         i32.const 848
         i32.load
         i32.gt_u
         br_if $folding-inner3
         local.get $3
         i32.const 2
         i32.shl
         i32.const 852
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
      local.tee $4
      local.tee $1
      local.get $0
      i32.load offset=16
      i32.const 12
      i32.mul
      i32.add
      local.set $6
      loop $while-continue|05
       local.get $1
       local.get $6
       i32.lt_u
       if
        local.get $1
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        if
         local.get $1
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
             br $folding-inner2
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
            i32.const 848
            i32.load
            i32.gt_u
            br_if $folding-inner3
            local.get $3
            i32.const 2
            i32.shl
            i32.const 852
            i32.add
            i32.load
            i32.const 32
            i32.and
           end
           select
           local.set $7
           local.get $2
           i32.load offset=8
           local.set $3
           local.get $0
           local.get $2
           local.get $7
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
        end
        local.get $1
        i32.const 12
        i32.add
        local.set $1
        br $while-continue|05
       end
      end
      local.get $4
      if
       global.get $~lib/rt/itcms/white
       local.get $4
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
          br $folding-inner2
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
         i32.const 848
         i32.load
         i32.gt_u
         br_if $folding-inner3
         local.get $2
         i32.const 2
         i32.shl
         i32.const 852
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
     return
    end
    unreachable
   end
   i32.const 0
   i32.const 240
   i32.const 147
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 368
  i32.const 432
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $13 i32)
  (local $14 i32)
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
  memory.size
  i32.const 16
  i32.shl
  i32.const 33660
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 292
  i32.const 288
  i32.store
  i32.const 296
  i32.const 288
  i32.store
  i32.const 288
  global.set $~lib/rt/itcms/pinSpace
  i32.const 324
  i32.const 320
  i32.store
  i32.const 328
  i32.const 320
  i32.store
  i32.const 320
  global.set $~lib/rt/itcms/toSpace
  i32.const 468
  i32.const 464
  i32.store
  i32.const 472
  i32.const 464
  i32.store
  i32.const 464
  global.set $~lib/rt/itcms/fromSpace
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/Map<~lib/string/String,usize>#constructor"
  global.set $~lib/symbol/stringToId
  i32.const 28
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/Map<~lib/string/String,usize>#constructor"
  global.set $~lib/symbol/idToString
  block $folding-inner2
   block $folding-inner1
    block $__inlined_func$~lib/symbol/Symbol.for$11 (result i32)
     global.get $~lib/symbol/stringToId
     i32.const 32
     call $~lib/util/hash/HASH<~lib/string/String>
     call $"~lib/map/Map<~lib/string/String,usize>#find"
     if
      global.get $~lib/symbol/stringToId
      i32.const 32
      call $~lib/util/hash/HASH<~lib/string/String>
      call $"~lib/map/Map<~lib/string/String,usize>#find"
      local.tee $1
      i32.eqz
      if
       i32.const 576
       i32.const 640
       i32.const 215
       i32.const 17
       call $~lib/builtins/abort
       unreachable
      end
      local.get $1
      i32.load offset=4
      br $__inlined_func$~lib/symbol/Symbol.for$11
     end
     global.get $~lib/symbol/Symbol.nextId
     local.tee $6
     i32.const 1
     i32.add
     global.set $~lib/symbol/Symbol.nextId
     local.get $6
     i32.eqz
     if
      unreachable
     end
     global.get $~lib/symbol/stringToId
     local.tee $0
     i32.const 32
     call $~lib/util/hash/HASH<~lib/string/String>
     local.tee $11
     call $"~lib/map/Map<~lib/string/String,usize>#find"
     local.tee $1
     if
      local.get $1
      local.get $6
      i32.store offset=4
     else
      local.get $0
      i32.load offset=16
      local.get $0
      i32.load offset=12
      i32.eq
      if
       block $"__inlined_func$~lib/map/Map<~lib/string/String,usize>#rehash$5"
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
        local.set $10
        global.get $~lib/memory/__stack_pointer
        i32.const 16
        i32.sub
        global.set $~lib/memory/__stack_pointer
        global.get $~lib/memory/__stack_pointer
        i32.const 0
        i32.const 16
        memory.fill
        global.get $~lib/memory/__stack_pointer
        i32.const 892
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
        i32.const 892
        i32.lt_s
        if
         unreachable
        end
        i32.const 0
        i32.const 1
        call $~lib/rt/itcms/__new
        local.set $1
        global.get $~lib/memory/__stack_pointer
        local.get $1
        i32.store align=1
        block $folding-inner0
         local.get $10
         i32.const 1
         i32.add
         local.tee $1
         i32.const 2
         i32.shl
         local.tee $8
         i32.const 1073741820
         i32.gt_u
         br_if $folding-inner0
         local.get $8
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $9
         global.get $~lib/memory/__stack_pointer
         i32.const 4
         i32.add
         global.set $~lib/memory/__stack_pointer
         global.get $~lib/memory/__stack_pointer
         local.get $9
         i32.store offset=12 align=1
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
         i32.const 0
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $8
         global.get $~lib/memory/__stack_pointer
         local.get $8
         i32.store align=1
         local.get $1
         i32.const 3
         i32.shl
         i32.const 3
         i32.div_s
         local.tee $12
         i32.const 12
         i32.mul
         local.tee $1
         i32.const 1073741820
         i32.gt_u
         br_if $folding-inner0
         local.get $1
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $8
         global.get $~lib/memory/__stack_pointer
         i32.const 4
         i32.add
         global.set $~lib/memory/__stack_pointer
         global.get $~lib/memory/__stack_pointer
         local.get $8
         i32.store offset=8 align=1
         local.get $0
         i32.load offset=8
         local.tee $13
         local.tee $5
         local.get $0
         i32.load offset=16
         i32.const 12
         i32.mul
         i32.add
         local.set $14
         local.get $8
         local.set $1
         global.get $~lib/memory/__stack_pointer
         local.get $0
         i32.load offset=24
         local.tee $7
         i32.store offset=4 align=1
         local.get $7
         if (result i32)
          local.get $0
          i32.load offset=16
          local.get $0
          i32.load offset=20
          i32.ne
         else
          i32.const 0
         end
         if (result i32)
          local.get $0
          i32.load offset=16
          local.get $0
          i32.load offset=20
          i32.sub
          local.set $2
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
          i32.const 0
          i32.const 7
          call $~lib/rt/itcms/__new
          local.set $4
          global.get $~lib/memory/__stack_pointer
          local.get $4
          i32.store align=1
          local.get $2
          i32.const 268435455
          i32.gt_u
          br_if $folding-inner1
          local.get $2
          i32.const 2
          i32.shl
          i32.const 7
          call $~lib/rt/itcms/__new
          local.set $2
          global.get $~lib/memory/__stack_pointer
          i32.const 4
          i32.add
          global.set $~lib/memory/__stack_pointer
          local.get $2
         else
          i32.const 0
         end
         local.set $4
         global.get $~lib/memory/__stack_pointer
         local.get $4
         i32.store align=1
         loop $while-continue|0
          local.get $5
          local.get $14
          i32.ne
          if
           local.get $5
           i32.load offset=8
           i32.const 1
           i32.and
           if
            local.get $4
            if
             local.get $3
             local.tee $2
             i32.const 1
             i32.add
             local.set $3
             local.get $4
             local.get $2
             i32.const 2
             i32.shl
             i32.add
             local.get $5
             local.get $13
             i32.sub
             i32.const 12
             i32.div_u
             i32.store
            end
           else
            local.get $1
            local.get $5
            i32.load
            local.tee $2
            i32.store
            local.get $1
            local.get $5
            i32.load offset=4
            i32.store offset=4
            local.get $1
            local.get $9
            local.get $2
            call $~lib/util/hash/HASH<~lib/string/String>
            local.get $10
            i32.and
            i32.const 2
            i32.shl
            i32.add
            local.tee $2
            i32.load
            i32.store offset=8
            local.get $2
            local.get $1
            i32.store
            local.get $1
            i32.const 12
            i32.add
            local.set $1
           end
           local.get $5
           i32.const 12
           i32.add
           local.set $5
           br $while-continue|0
          end
         end
         local.get $0
         local.get $9
         i32.store
         local.get $0
         local.get $9
         i32.const 0
         call $~lib/rt/itcms/__link
         local.get $0
         local.get $10
         i32.store offset=4
         local.get $0
         local.get $8
         i32.store offset=8
         local.get $0
         local.get $8
         i32.const 0
         call $~lib/rt/itcms/__link
         local.get $4
         i32.const 0
         local.get $7
         select
         if
          local.get $7
          local.get $4
          i32.store offset=4
          local.get $7
          local.get $4
          i32.const 0
          call $~lib/rt/itcms/__link
          local.get $7
          i32.const 8
          i32.const 6
          call $~lib/rt/itcms/__new
          local.tee $1
          i32.store
          local.get $7
          local.get $1
          i32.const 0
          call $~lib/rt/itcms/__link
          local.get $0
          local.get $1
          i32.store offset=24
          local.get $0
          local.get $1
          i32.const 0
          call $~lib/rt/itcms/__link
         end
         local.get $0
         local.get $12
         i32.store offset=12
         local.get $0
         local.get $0
         i32.load offset=20
         i32.store offset=16
         global.get $~lib/memory/__stack_pointer
         i32.const 16
         i32.add
         global.set $~lib/memory/__stack_pointer
         br $"__inlined_func$~lib/map/Map<~lib/string/String,usize>#rehash$5"
        end
        br $folding-inner2
       end
      end
      local.get $0
      i32.load offset=8
      local.set $1
      local.get $0
      local.get $0
      i32.load offset=16
      local.tee $3
      i32.const 1
      i32.add
      i32.store offset=16
      local.get $1
      local.get $3
      i32.const 12
      i32.mul
      i32.add
      local.tee $1
      i32.const 32
      i32.store
      local.get $0
      i32.const 32
      i32.const 1
      call $~lib/rt/itcms/__link
      local.get $1
      local.get $6
      i32.store offset=4
      local.get $0
      local.get $0
      i32.load offset=20
      i32.const 1
      i32.add
      i32.store offset=20
      local.get $1
      local.get $0
      i32.load
      local.get $11
      local.get $0
      i32.load offset=4
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $3
      i32.load
      i32.store offset=8
      local.get $3
      local.get $1
      i32.store
     end
     block $"__inlined_func$~lib/map/Map<usize,~lib/string/String>#find$10" (result i32)
      global.get $~lib/symbol/idToString
      local.tee $0
      local.tee $1
      i32.load
      local.get $6
      local.tee $8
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
      local.tee $11
      local.get $1
      i32.load offset=4
      i32.and
      i32.const 2
      i32.shl
      i32.add
      i32.load
      local.set $3
      loop $while-continue|00
       local.get $3
       if
        local.get $3
        local.get $3
        i32.load offset=8
        local.tee $1
        i32.const 1
        i32.and
        if (result i32)
         i32.const 0
        else
         local.get $8
         local.get $3
         i32.load
         i32.eq
        end
        br_if $"__inlined_func$~lib/map/Map<usize,~lib/string/String>#find$10"
        drop
        local.get $1
        i32.const -2
        i32.and
        local.set $3
        br $while-continue|00
       end
      end
      i32.const 0
     end
     local.tee $1
     if
      local.get $1
      i32.const 32
      i32.store offset=4
      local.get $0
      i32.const 32
      i32.const 1
      call $~lib/rt/itcms/__link
     else
      local.get $0
      i32.load offset=16
      local.get $0
      i32.load offset=12
      i32.eq
      if
       block $"__inlined_func$~lib/map/Map<usize,~lib/string/String>#rehash$19"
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
        local.set $10
        i32.const 0
        local.set $3
        global.get $~lib/memory/__stack_pointer
        i32.const 16
        i32.sub
        global.set $~lib/memory/__stack_pointer
        global.get $~lib/memory/__stack_pointer
        i32.const 0
        i32.const 16
        memory.fill
        global.get $~lib/memory/__stack_pointer
        i32.const 892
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
        i32.const 892
        i32.lt_s
        if
         unreachable
        end
        i32.const 0
        i32.const 1
        call $~lib/rt/itcms/__new
        local.set $1
        global.get $~lib/memory/__stack_pointer
        local.get $1
        i32.store align=1
        block $folding-inner01
         local.get $10
         i32.const 1
         i32.add
         local.tee $1
         i32.const 2
         i32.shl
         local.tee $6
         i32.const 1073741820
         i32.gt_u
         br_if $folding-inner01
         local.get $6
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $9
         global.get $~lib/memory/__stack_pointer
         i32.const 4
         i32.add
         global.set $~lib/memory/__stack_pointer
         global.get $~lib/memory/__stack_pointer
         local.get $9
         i32.store offset=12 align=1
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
         i32.const 0
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $6
         global.get $~lib/memory/__stack_pointer
         local.get $6
         i32.store align=1
         local.get $1
         i32.const 3
         i32.shl
         i32.const 3
         i32.div_s
         local.tee $12
         i32.const 12
         i32.mul
         local.tee $1
         i32.const 1073741820
         i32.gt_u
         br_if $folding-inner01
         local.get $1
         i32.const 1
         call $~lib/rt/itcms/__new
         local.set $6
         global.get $~lib/memory/__stack_pointer
         i32.const 4
         i32.add
         global.set $~lib/memory/__stack_pointer
         global.get $~lib/memory/__stack_pointer
         local.get $6
         i32.store offset=8 align=1
         local.get $0
         i32.load offset=8
         local.tee $13
         local.tee $5
         local.get $0
         i32.load offset=16
         i32.const 12
         i32.mul
         i32.add
         local.set $14
         local.get $6
         local.set $1
         global.get $~lib/memory/__stack_pointer
         local.get $0
         i32.load offset=24
         local.tee $7
         i32.store offset=4 align=1
         local.get $7
         if (result i32)
          local.get $0
          i32.load offset=16
          local.get $0
          i32.load offset=20
          i32.ne
         else
          i32.const 0
         end
         if (result i32)
          local.get $0
          i32.load offset=16
          local.get $0
          i32.load offset=20
          i32.sub
          local.set $2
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
          i32.const 0
          i32.const 7
          call $~lib/rt/itcms/__new
          local.set $4
          global.get $~lib/memory/__stack_pointer
          local.get $4
          i32.store align=1
          local.get $2
          i32.const 268435455
          i32.gt_u
          br_if $folding-inner1
          local.get $2
          i32.const 2
          i32.shl
          i32.const 7
          call $~lib/rt/itcms/__new
          local.set $2
          global.get $~lib/memory/__stack_pointer
          i32.const 4
          i32.add
          global.set $~lib/memory/__stack_pointer
          local.get $2
         else
          i32.const 0
         end
         local.set $4
         global.get $~lib/memory/__stack_pointer
         local.get $4
         i32.store align=1
         loop $while-continue|002
          local.get $5
          local.get $14
          i32.ne
          if
           local.get $5
           i32.load offset=8
           i32.const 1
           i32.and
           if
            local.get $4
            if
             local.get $3
             local.tee $2
             i32.const 1
             i32.add
             local.set $3
             local.get $4
             local.get $2
             i32.const 2
             i32.shl
             i32.add
             local.get $5
             local.get $13
             i32.sub
             i32.const 12
             i32.div_u
             i32.store
            end
           else
            local.get $1
            local.get $5
            i32.load
            local.tee $2
            i32.store
            local.get $1
            local.get $5
            i32.load offset=4
            i32.store offset=4
            local.get $1
            local.get $9
            local.get $10
            local.get $2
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
            i32.and
            i32.const 2
            i32.shl
            i32.add
            local.tee $2
            i32.load
            i32.store offset=8
            local.get $2
            local.get $1
            i32.store
            local.get $1
            i32.const 12
            i32.add
            local.set $1
           end
           local.get $5
           i32.const 12
           i32.add
           local.set $5
           br $while-continue|002
          end
         end
         local.get $0
         local.get $9
         i32.store
         local.get $0
         local.get $9
         i32.const 0
         call $~lib/rt/itcms/__link
         local.get $0
         local.get $10
         i32.store offset=4
         local.get $0
         local.get $6
         i32.store offset=8
         local.get $0
         local.get $6
         i32.const 0
         call $~lib/rt/itcms/__link
         local.get $4
         i32.const 0
         local.get $7
         select
         if
          local.get $7
          local.get $4
          i32.store offset=4
          local.get $7
          local.get $4
          i32.const 0
          call $~lib/rt/itcms/__link
          local.get $7
          i32.const 8
          i32.const 6
          call $~lib/rt/itcms/__new
          local.tee $1
          i32.store
          local.get $7
          local.get $1
          i32.const 0
          call $~lib/rt/itcms/__link
          local.get $0
          local.get $1
          i32.store offset=24
          local.get $0
          local.get $1
          i32.const 0
          call $~lib/rt/itcms/__link
         end
         local.get $0
         local.get $12
         i32.store offset=12
         local.get $0
         local.get $0
         i32.load offset=20
         i32.store offset=16
         global.get $~lib/memory/__stack_pointer
         i32.const 16
         i32.add
         global.set $~lib/memory/__stack_pointer
         br $"__inlined_func$~lib/map/Map<usize,~lib/string/String>#rehash$19"
        end
        br $folding-inner2
       end
      end
      local.get $0
      i32.load offset=8
      local.set $1
      local.get $0
      local.get $0
      i32.load offset=16
      local.tee $3
      i32.const 1
      i32.add
      i32.store offset=16
      local.get $1
      local.get $3
      i32.const 12
      i32.mul
      i32.add
      local.tee $1
      local.get $8
      i32.store
      local.get $1
      i32.const 32
      i32.store offset=4
      local.get $0
      i32.const 32
      i32.const 1
      call $~lib/rt/itcms/__link
      local.get $0
      local.get $0
      i32.load offset=20
      i32.const 1
      i32.add
      i32.store offset=20
      local.get $1
      local.get $0
      i32.load
      local.get $11
      local.get $0
      i32.load offset=4
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee $3
      i32.load
      i32.store offset=8
      local.get $3
      local.get $1
      i32.store
     end
     i32.const 0
    end
    drop
    i32.const 0
    i32.const 9
    call $~lib/rt/itcms/__new
    global.set $computed-property/myfn
    global.get $computed-property/myfn
    i32.const 8
    i32.sub
    i32.load
    i32.const 9
    i32.eq
    if (result i32)
     i32.const 752
    else
     unreachable
    end
    i32.const 752
    i32.eq
    if (result i32)
     i32.const 0
    else
     i32.const 752
     i32.const 752
     i32.const 13
     call $~lib/util/string/compareImpl
    end
    if
     i32.const 0
     i32.const 800
     i32.const 14
     i32.const 1
     call $~lib/builtins/abort
     unreachable
    end
    global.get $~lib/memory/__stack_pointer
    i32.const 4
    i32.add
    global.set $~lib/memory/__stack_pointer
    return
   end
   i32.const 64
   i32.const 688
   i32.const 52
   i32.const 62
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 64
  i32.const 112
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
)
