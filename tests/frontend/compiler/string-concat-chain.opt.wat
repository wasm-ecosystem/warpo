(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32) (result i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32 i32 i64)))
 (type $7 (func (param i32)))
 (type $8 (func (param i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33812))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $string-concat-chain/concatOrder (mut i32) (i32.const 0))
 (global $~started (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\02\00\00\00a")
 (data $1 (i32.const 44) "\1c")
 (data $1.1 (i32.const 56) "\02\00\00\00\04\00\00\00\00\d8\00\df")
 (data $2 (i32.const 76) "\1c")
 (data $2.1 (i32.const 88) "\02\00\00\00\02\00\00\00-N")
 (data $3 (i32.const 108) "\1c")
 (data $3.1 (i32.const 120) "\02")
 (data $4 (i32.const 140) "<")
 (data $4.1 (i32.const 152) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $5.1 (i32.const 216) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $6 (i32.const 268) "<")
 (data $6.1 (i32.const 280) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $7 (i32.const 332) "<")
 (data $7.1 (i32.const 344) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $8 (i32.const 396) ",")
 (data $8.1 (i32.const 408) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $9 (i32.const 444) "\1c")
 (data $9.1 (i32.const 456) "\02\00\00\00\08\00\00\00a\00\00\d8\00\df-N\00\00\00\00<")
 (data $10.1 (i32.const 488) "\02\00\00\00,\00\00\00s\00t\00r\00i\00n\00g\00-\00c\00o\00n\00c\00a\00t\00-\00c\00h\00a\00i\00n\00.\00t\00s\00\1c")
 (data $11.1 (i32.const 552) "\02\00\00\00\02\00\00\00x")
 (data $12 (i32.const 572) "|")
 (data $12.1 (i32.const 584) "\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006")
 (data $13 (i32.const 700) "<")
 (data $13.1 (i32.const 712) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s")
 (data $14 (i32.const 764) "\1c")
 (data $14.1 (i32.const 776) "\02\00\00\00\02\00\00\000")
 (data $15 (i32.const 796) "\\")
 (data $15.1 (i32.const 808) "\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00\1c")
 (data $16.1 (i32.const 904) "\02\00\00\00\06\00\00\001\002\003")
 (data $17 (i32.const 924) "\1c")
 (data $17.1 (i32.const 936) "\02\00\00\00\04\00\00\00o\00k")
 (data $18 (i32.const 956) "\1c")
 (data $18.1 (i32.const 968) "\02\00\00\00\02\00\00\00!")
 (data $19 (i32.const 988) "\1c")
 (data $19.1 (i32.const 1000) "\02\00\00\00\0c\00\00\001\002\003\00!\00o\00k\00\00\00\00\00\04\00\00\00 \00\00\00 \00\00\00 ")
 (export "memory" (memory $0))
 (export "_start" (func $~start))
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
   i32.const 288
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
   i32.const 288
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
   i32.const 288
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
   i32.const 288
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
   i32.const 288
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
    i32.const 288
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
   i32.const 288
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
   i32.const 288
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
   i32.const 288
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
    i32.const 288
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
     i32.const 288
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
     i32.const 288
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
  i32.const 33824
  i32.const 0
  i32.store
  i32.const 35392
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
    i32.const 33824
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
      i32.const 33824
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
  i32.const 33824
  i32.const 35396
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33824
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/__visit (param $0 i32)
  (local $1 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.set $1
   local.get $0
   i32.const 33812
   i32.le_u
   if (result i32)
    local.get $1
    i32.load offset=8
   else
    i32.const 1
   end
   i32.eqz
   if
    local.get $1
    global.get $~lib/rt/itcms/white
    i32.store offset=4
    local.get $1
    global.get $~lib/rt/itcms/objects
    i32.const 2
    i32.or
    i32.store offset=8
    local.get $1
    global.set $~lib/rt/itcms/objects
   end
   global.get $~lib/rt/itcms/white
   local.get $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.eq
   if
    local.get $1
    i32.load offset=12
    local.tee $0
    i32.const 2
    i32.le_u
    if (result i32)
     i32.const 1
    else
     local.get $0
     i32.const 1024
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
     i32.const 1028
     i32.add
     i32.load
     i32.const 32
     i32.and
    end
    if
     local.get $1
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.store offset=4
    else
     local.get $1
     global.get $~lib/rt/itcms/pending
     i32.const 2
     i32.or
     i32.store offset=4
     local.get $1
     global.set $~lib/rt/itcms/pending
    end
    global.get $~lib/rt/itcms/visitCount
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/visitCount
   end
  end
 )
 (func $~lib/rt/itcms/step (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  global.get $~lib/rt/itcms/state
  i32.const 2
  i32.eq
  if
   global.get $~lib/rt/itcms/sweep
   i32.eqz
   if
    i32.const 0
    global.set $~lib/rt/itcms/state
    i32.const 0
    return
   end
   global.get $~lib/rt/itcms/white
   global.get $~lib/rt/itcms/white
   i32.eqz
   global.get $~lib/rt/itcms/youngOnly
   select
   local.set $4
   i32.const 0
   local.set $0
   loop $do-loop|0
    global.get $~lib/rt/itcms/survivors
    global.get $~lib/rt/itcms/objects
    global.get $~lib/rt/itcms/youngOnly
    select
    local.set $3
    block $do-continue|0
     global.get $~lib/rt/itcms/sweep
     local.tee $1
     i32.load offset=8
     local.tee $2
     i32.const 1
     i32.and
     if
      local.get $2
      i32.const -2
      i32.and
      local.tee $2
      i32.load offset=4
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $2
      local.get $3
      local.get $2
      i32.load offset=4
      i32.const 2
      i32.and
      i32.or
      i32.store offset=4
     else
      local.get $2
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $4
      local.get $1
      i32.load offset=4
      i32.const 3
      i32.and
      i32.eq
      if
       local.get $1
       i32.const 33812
       i32.lt_u
       if
        local.get $1
        i32.const 0
        i32.store offset=4
        local.get $1
        i32.const 0
        i32.store offset=8
       else
        local.get $1
        i32.const 20
        i32.add
        i32.const 222
        local.get $1
        i32.load offset=16
        memory.fill
        global.get $~lib/rt/itcms/total
        local.get $1
        i32.load
        i32.const -4
        i32.and
        i32.const 4
        i32.add
        i32.sub
        global.set $~lib/rt/itcms/total
        local.get $1
        i32.const 4
        i32.add
        local.tee $2
        i32.const 33812
        i32.ge_u
        if
         global.get $~lib/rt/tlsf/ROOT
         i32.eqz
         if
          call $~lib/rt/tlsf/initialize
         end
         global.get $~lib/rt/tlsf/ROOT
         local.set $3
         local.get $2
         i32.const 4
         i32.sub
         local.set $1
         local.get $2
         i32.const 15
         i32.and
         i32.const 1
         local.get $2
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
          i32.const 288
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
         local.get $3
         local.get $1
         call $~lib/rt/tlsf/insertBlock
        end
       end
       br $do-continue|0
      end
      local.get $1
      local.get $3
      local.get $2
      i32.const 2
      i32.and
      i32.or
      i32.store offset=8
     end
     global.get $~lib/rt/itcms/youngOnly
     if
      local.get $1
      global.set $~lib/rt/itcms/survivors
     else
      local.get $1
      global.set $~lib/rt/itcms/objects
     end
    end
    global.get $~lib/rt/itcms/sweep
    i32.const 0
    local.get $0
    i32.const 1
    i32.add
    local.tee $0
    i32.const 64
    i32.lt_u
    select
    br_if $do-loop|0
   end
   local.get $0
   i32.const 10
   i32.mul
   return
  end
  i32.const 0
  global.set $~lib/rt/itcms/visitCount
  global.get $~lib/rt/itcms/state
  if
   global.get $~lib/rt/itcms/pending
   if
    loop $do-loop|1
     global.get $~lib/rt/itcms/pending
     local.tee $0
     i32.load offset=4
     i32.const -4
     i32.and
     global.set $~lib/rt/itcms/pending
     local.get $0
     global.get $~lib/rt/itcms/white
     i32.eqz
     i32.store offset=4
     block $__inlined_func$~lib/rt/__visit_members$56
      block $invalid
       block $~lib/arraybuffer/ArrayBufferView
        local.get $0
        i32.const 20
        i32.add
        local.tee $0
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $~lib/arraybuffer/ArrayBufferView $invalid
       end
       local.get $0
       i32.load
       call $~lib/rt/itcms/__visit
       br $__inlined_func$~lib/rt/__visit_members$56
      end
      unreachable
     end
     global.get $~lib/rt/itcms/visitCount
     i32.const 128
     i32.lt_u
     i32.const 0
     global.get $~lib/rt/itcms/pending
     select
     br_if $do-loop|1
    end
   else
    global.get $~lib/rt/itcms/pending
    i32.eqz
    if
     global.get $~lib/memory/__stack_pointer
     local.set $1
     loop $while-continue|00
      local.get $1
      i32.const 33812
      i32.lt_u
      if
       local.get $1
       i32.load
       call $~lib/rt/itcms/__visit
       local.get $1
       i32.const 4
       i32.add
       local.set $1
       br $while-continue|00
      end
     end
     loop $while-continue|2
      global.get $~lib/rt/itcms/pending
      if
       global.get $~lib/rt/itcms/pending
       local.tee $1
       i32.load offset=4
       i32.const -4
       i32.and
       global.set $~lib/rt/itcms/pending
       local.get $1
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.store offset=4
       block $__inlined_func$~lib/rt/__visit_members$60
        block $invalid0
         block $~lib/arraybuffer/ArrayBufferView1
          local.get $1
          i32.const 20
          i32.add
          local.tee $1
          i32.const 8
          i32.sub
          i32.load
          br_table $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $__inlined_func$~lib/rt/__visit_members$60 $~lib/arraybuffer/ArrayBufferView1 $invalid0
         end
         local.get $1
         i32.load
         call $~lib/rt/itcms/__visit
         br $__inlined_func$~lib/rt/__visit_members$60
        end
        unreachable
       end
       br $while-continue|2
      end
     end
     local.get $0
     i32.eqz
     i32.eqz
     global.get $~lib/rt/itcms/youngCycles
     i32.const 3
     i32.lt_s
     i32.and
     global.set $~lib/rt/itcms/youngOnly
     global.get $~lib/rt/itcms/objects
     global.set $~lib/rt/itcms/sweep
     global.get $~lib/rt/itcms/youngOnly
     if
      global.get $~lib/rt/itcms/youngCycles
      i32.const 1
      i32.add
      global.set $~lib/rt/itcms/youngCycles
      i32.const 0
      global.set $~lib/rt/itcms/objects
     else
      global.get $~lib/rt/itcms/white
      i32.eqz
      global.set $~lib/rt/itcms/white
      i32.const 0
      global.set $~lib/rt/itcms/youngCycles
      global.get $~lib/rt/itcms/survivors
      global.set $~lib/rt/itcms/objects
      i32.const 0
      global.set $~lib/rt/itcms/survivors
     end
     i32.const 2
     global.set $~lib/rt/itcms/state
    end
   end
  else
   i32.const 1
   global.set $~lib/rt/itcms/state
  end
  global.get $~lib/rt/itcms/visitCount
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
   i32.const 288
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
     i32.const 288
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
   i32.const 288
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
 (func $~lib/rt/itcms/__new (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.const 1073741804
  i32.ge_u
  if
   i32.const 160
   i32.const 224
   i32.const 255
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
     i32.const 1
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$5 (result i32)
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
     global.get $~lib/rt/tlsf/ROOT
     i32.eqz
     if
      call $~lib/rt/tlsf/initialize
     end
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     i32.const 4
     i32.sub
     local.tee $1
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
     local.tee $4
     local.get $3
     i32.const 12
     i32.add
     i32.lt_u
     if
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      local.get $1
      call $~lib/rt/tlsf/prepareBlock
      local.get $2
      i32.const 4
      i32.add
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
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
    local.set $1
    local.get $2
    local.get $3
    i32.add
    global.set $~lib/rt/tlsf/reserve
    global.get $~lib/rt/tlsf/reserve
    local.get $1
    i32.const -4
    i32.and
    local.get $3
    i32.sub
    i32.store
    local.get $2
    local.get $3
    i32.const 4
    i32.sub
    local.get $1
    i32.const 2
    i32.and
    i32.or
    i32.store
    local.get $2
    i32.const 4
    i32.add
    br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
   end
   global.get $~lib/rt/tlsf/ROOT
   i32.eqz
   if
    call $~lib/rt/tlsf/initialize
   end
   global.get $~lib/rt/tlsf/ROOT
   local.set $3
   local.get $4
   i32.const 1073741820
   i32.gt_u
   if
    i32.const 160
    i32.const 288
    i32.const 435
    i32.const 29
    call $~lib/builtins/abort
    unreachable
   end
   local.get $3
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
    local.get $3
    local.get $2
    call $~lib/rt/tlsf/searchBlock
    local.set $1
   end
   local.get $1
   i32.eqz
   if
    i32.const 4
    local.get $3
    i32.load offset=1568
    memory.size
    local.tee $4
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
    local.set $1
    local.get $4
    local.get $1
    local.get $1
    local.get $4
    i32.lt_s
    select
    memory.grow
    i32.const 0
    i32.lt_s
    if
     local.get $1
     memory.grow
     i32.const 0
     i32.lt_s
     if
      unreachable
     end
    end
    local.get $3
    local.get $4
    i32.const 16
    i32.shl
    memory.size
    i64.extend_i32_s
    i64.const 16
    i64.shl
    call $~lib/rt/tlsf/addMemory
    local.get $3
    local.get $2
    call $~lib/rt/tlsf/searchBlock
    local.tee $1
    i32.eqz
    if
     i32.const 0
     i32.const 288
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
    i32.const 288
    i32.const 517
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   local.get $3
   local.get $1
   call $~lib/rt/tlsf/removeBlock
   local.get $3
   local.get $1
   local.get $2
   call $~lib/rt/tlsf/prepareBlock
   local.get $1
   i32.const 4
   i32.add
  end
  i32.const 4
  i32.sub
  local.tee $1
  i32.const 2
  i32.store offset=12
  local.get $1
  local.get $0
  i32.store offset=16
  local.get $1
  global.get $~lib/rt/itcms/white
  i32.store offset=4
  local.get $1
  global.get $~lib/rt/itcms/objects
  i32.store offset=8
  local.get $1
  global.set $~lib/rt/itcms/objects
  global.get $~lib/rt/itcms/total
  local.get $1
  i32.load
  i32.const -4
  i32.and
  i32.const 4
  i32.add
  i32.add
  global.set $~lib/rt/itcms/total
  local.get $1
  i32.const 20
  i32.add
  local.tee $1
  i32.const 0
  local.get $0
  memory.fill
  local.get $1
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
   i32.const 128
  end
 )
 (func $~lib/string/String#__concat3 (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  local.get $2
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $6
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $4
  local.get $1
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const -2
  i32.and
  local.tee $5
  i32.add
  i32.add
  local.tee $3
  i32.eqz
  if
   i32.const 128
   return
  end
  local.get $3
  call $~lib/rt/itcms/__new
  local.tee $3
  local.get $0
  local.get $4
  memory.copy
  local.get $3
  local.get $4
  i32.add
  local.tee $0
  local.get $1
  local.get $5
  memory.copy
  local.get $0
  local.get $5
  i32.add
  local.get $2
  local.get $6
  memory.copy
  local.get $3
 )
 (func $~lib/util/string/compareImpl (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  loop $while-continue|0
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
    br $while-continue|0
   end
  end
  i32.const 0
 )
 (func $~lib/util/number/itoa32 (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.eqz
  if
   i32.const 784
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
  local.tee $1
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
  local.tee $2
  i32.const 1
  i32.shl
  local.get $1
  i32.add
  call $~lib/rt/itcms/__new
  local.tee $3
  local.get $1
  i32.add
  local.set $4
  loop $do-loop|0
   local.get $4
   local.get $2
   i32.const 1
   i32.sub
   local.tee $2
   i32.const 1
   i32.shl
   i32.add
   local.get $0
   i32.const 10
   i32.rem_u
   i32.const 48
   i32.add
   i32.store16
   local.get $0
   i32.const 10
   i32.div_u
   local.tee $0
   br_if $do-loop|0
  end
  local.get $1
  if
   local.get $3
   i32.const 45
   i32.store16
  end
  local.get $3
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  global.get $~started
  i32.eqz
  if
   i32.const 1
   global.set $~started
   memory.size
   i32.const 16
   i32.shl
   i32.const 33812
   i32.sub
   i32.const 1
   i32.shr_u
   global.set $~lib/rt/itcms/threshold
   block $__inlined_func$~lib/string/String.__eq$91 (result i32)
    i32.const 1
    i32.const 32
    i32.const 64
    i32.const 96
    call $~lib/string/String#__concat3
    local.tee $0
    i32.const 464
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$91
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$91
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 4
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$91
    drop
    local.get $0
    i32.const 464
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 496
    i32.const 7
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$93 (result i32)
    i32.const 1
    i32.const 128
    i32.const 128
    i32.const 560
    call $~lib/string/String#__concat3
    local.tee $0
    i32.const 560
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$93
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$93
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
    br_if $__inlined_func$~lib/string/String.__eq$93
    drop
    local.get $0
    i32.const 560
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 496
    i32.const 8
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$95 (result i32)
    i32.const 1
    i32.const 560
    i32.const 128
    i32.const 128
    call $~lib/string/String#__concat3
    local.tee $0
    i32.const 560
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$95
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$95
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
    br_if $__inlined_func$~lib/string/String.__eq$95
    drop
    local.get $0
    i32.const 560
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 496
    i32.const 9
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 128
   i32.const 128
   i32.const 128
   call $~lib/string/String#__concat3
   i32.const 128
   i32.ne
   if
    i32.const 0
    i32.const 496
    i32.const 10
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.sub
   global.set $~lib/memory/__stack_pointer
   global.get $~lib/memory/__stack_pointer
   i64.const 0
   i64.store align=1
   global.get $~lib/memory/__stack_pointer
   i32.const 1044
   i32.lt_s
   if
    unreachable
   end
   global.get $string-concat-chain/concatOrder
   i32.const 10
   i32.mul
   i32.const 1
   i32.add
   global.set $string-concat-chain/concatOrder
   i32.const 1
   call $~lib/util/number/itoa32
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store offset=4 align=1
   local.get $0
   global.get $string-concat-chain/concatOrder
   i32.const 10
   i32.mul
   i32.const 2
   i32.add
   global.set $string-concat-chain/concatOrder
   i32.const 2
   call $~lib/util/number/itoa32
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store align=1
   local.get $0
   call $~lib/string/String.__concat
   local.set $0
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.store offset=4 align=1
   block $__inlined_func$~lib/string/String.__eq$98 (result i32)
    i32.const 1
    local.get $0
    global.get $string-concat-chain/concatOrder
    i32.const 10
    i32.mul
    i32.const 3
    i32.add
    global.set $string-concat-chain/concatOrder
    i32.const 3
    call $~lib/util/number/itoa32
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store align=1
    local.get $0
    call $~lib/string/String.__concat
    local.tee $0
    i32.const 912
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
    i32.const 3
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$98
    drop
    local.get $0
    i32.const 912
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   local.set $0
   global.get $~lib/memory/__stack_pointer
   i32.const 8
   i32.add
   global.set $~lib/memory/__stack_pointer
   local.get $0
   if
    i32.const 0
    i32.const 496
    i32.const 17
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   global.get $string-concat-chain/concatOrder
   i32.const 123
   i32.ne
   if
    i32.const 0
    i32.const 496
    i32.const 18
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
   block $__inlined_func$~lib/string/String.__eq$100 (result i32)
    global.get $~lib/memory/__stack_pointer
    i32.const 8
    i32.sub
    global.set $~lib/memory/__stack_pointer
    global.get $~lib/memory/__stack_pointer
    i64.const 0
    i64.store align=1
    global.get $~lib/memory/__stack_pointer
    i32.const 1044
    i32.lt_s
    if
     unreachable
    end
    i32.const 123
    call $~lib/util/number/itoa32
    local.set $0
    global.get $~lib/memory/__stack_pointer
    local.get $0
    i32.store offset=4 align=1
    loop $while-continue|0
     i32.const 1
     global.get $~lib/rt/itcms/youngOnly
     global.get $~lib/rt/itcms/state
     select
     if
      i32.const 0
      call $~lib/rt/itcms/step
      drop
      br $while-continue|0
     end
    end
    loop $do-loop|1
     i32.const 0
     call $~lib/rt/itcms/step
     drop
     global.get $~lib/rt/itcms/state
     br_if $do-loop|1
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
    i32.const 976
    i32.store align=1
    local.get $0
    i32.const 976
    i32.const 944
    call $~lib/string/String#__concat3
    local.set $0
    global.get $~lib/memory/__stack_pointer
    i32.const 8
    i32.add
    global.set $~lib/memory/__stack_pointer
    i32.const 1
    local.get $0
    i32.const 1008
    i32.eq
    br_if $__inlined_func$~lib/string/String.__eq$100
    drop
    i32.const 0
    local.get $0
    i32.eqz
    br_if $__inlined_func$~lib/string/String.__eq$100
    drop
    i32.const 0
    local.get $0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee $1
    i32.const 6
    i32.ne
    br_if $__inlined_func$~lib/string/String.__eq$100
    drop
    local.get $0
    i32.const 1008
    local.get $1
    call $~lib/util/string/compareImpl
    i32.eqz
   end
   i32.eqz
   if
    i32.const 0
    i32.const 496
    i32.const 28
    i32.const 1
    call $~lib/builtins/abort
    unreachable
   end
  end
 )
)
