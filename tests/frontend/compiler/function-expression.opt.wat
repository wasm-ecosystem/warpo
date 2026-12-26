(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (result i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/whiteChildWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/rememberedWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/scheduleFullTrace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\04\00\00\00\08\00\00\00\01")
 (data $1 (i32.const 44) "<")
 (data $1.1 (i32.const 56) "\02\00\00\00,\00\00\00f\00u\00n\00c\00t\00i\00o\00n\00-\00e\00x\00p\00r\00e\00s\00s\00i\00o\00n\00.\00t\00s\00\1c")
 (data $2.1 (i32.const 120) "\04\00\00\00\08\00\00\00\02")
 (data $3 (i32.const 140) "\1c")
 (data $3.1 (i32.const 152) "\05\00\00\00\08\00\00\00\03")
 (data $4 (i32.const 172) "\1c")
 (data $4.1 (i32.const 184) "\06\00\00\00\08\00\00\00\04")
 (data $5 (i32.const 204) "\1c")
 (data $5.1 (i32.const 216) "\07\00\00\00\08\00\00\00\05")
 (data $6 (i32.const 236) "\1c")
 (data $6.1 (i32.const 248) "\07\00\00\00\08\00\00\00\06")
 (data $7 (i32.const 268) "\1c")
 (data $7.1 (i32.const 280) "\07\00\00\00\08\00\00\00\07")
 (data $8 (i32.const 300) "\1c")
 (data $8.1 (i32.const 312) "\07\00\00\00\08\00\00\00\08")
 (data $9 (i32.const 332) "\1c")
 (data $9.1 (i32.const 344) "\07\00\00\00\08\00\00\00\t")
 (data $10 (i32.const 364) "\1c")
 (data $10.1 (i32.const 376) "\07\00\00\00\08\00\00\00\n")
 (data $11 (i32.const 396) "\1c")
 (data $11.1 (i32.const 408) "\06\00\00\00\08\00\00\00\0b")
 (data $12 (i32.const 428) "\1c")
 (data $12.1 (i32.const 440) "\04\00\00\00\08\00\00\00\0c")
 (data $13 (i32.const 460) "\1c")
 (data $13.1 (i32.const 472) "\08\00\00\00\08\00\00\00\r")
 (data $14 (i32.const 492) "\1c")
 (data $14.1 (i32.const 504) "\04\00\00\00\08\00\00\00\0e")
 (data $15 (i32.const 524) "\1c")
 (data $15.1 (i32.const 536) "\08\00\00\00\08\00\00\00\0f")
 (data $16 (i32.const 556) "<")
 (data $16.1 (i32.const 568) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $17 (i32.const 620) "<")
 (data $17.1 (i32.const 632) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $18 (i32.const 684) ",")
 (data $18.1 (i32.const 696) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $19 (i32.const 732) "<")
 (data $19.1 (i32.const 744) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $20.1 (i32.const 808) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $21 (i32.const 860) "\1c")
 (data $21.1 (i32.const 872) "\04\00\00\00\08\00\00\00\10")
 (data $22 (i32.const 892) "\1c")
 (data $22.1 (i32.const 904) "\08\00\00\00\08\00\00\00\11")
 (data $23 (i32.const 924) "\1c")
 (data $23.1 (i32.const 936) "\04\00\00\00\08\00\00\00\12")
 (data $24 (i32.const 956) "\1c")
 (data $24.1 (i32.const 968) "\04\00\00\00\08\00\00\00\13")
 (data $25 (i32.const 992) "\n\00\00\00 \00\00\00 \00\00\00 ")
 (table $0 20 20 funcref)
 (elem $0 (i32.const 1) $start:function-expression~anonymous|0 $start:function-expression~anonymous|0 $start:function-expression~someName|2 $start:function-expression~anonymous|3 $start:function-expression~anonymous|4 $start:function-expression~anonymous|5 $start:function-expression~anonymous|6 $start:function-expression~anonymous|4 $start:function-expression~anonymous|5 $start:function-expression~anonymous|6 $start:function-expression~anonymous|3 $start:function-expression~anonymous|7~anonymous|0 $start:function-expression~anonymous|7 $start:function-expression~anonymous|7~anonymous|0 $function-expression/testLocal~anonymous|0 $start:function-expression~anonymous|7~anonymous|0 $function-expression/testField~anonymous|0 $start:function-expression~anonymous|0 $start:function-expression~anonymous|0)
 (export "semanticallyAnonymous" (func $start:function-expression~someName|2))
 (export "memory" (memory $0))
 (start $~start)
 (func $start:function-expression~anonymous|0 (param $0 i32) (result i32)
  local.get $0
 )
 (func $start:function-expression~someName|2
  nop
 )
 (func $start:function-expression~anonymous|3 (result i32)
  i32.const 1
 )
 (func $start:function-expression~anonymous|4 (param $0 i32) (param $1 i32) (result i32)
  local.get $0
  local.get $1
  i32.add
 )
 (func $start:function-expression~anonymous|5 (param $0 i32) (param $1 i32) (result i32)
  local.get $0
 )
 (func $start:function-expression~anonymous|6 (param $0 i32) (param $1 i32) (result i32)
  i32.const 42
 )
 (func $start:function-expression~anonymous|7~anonymous|0 (param $0 i32) (result i32)
  local.get $0
  i32.const 24
  i32.add
 )
 (func $start:function-expression~anonymous|7 (result i32)
  i32.const 448
 )
 (func $function-expression/testLocal~anonymous|0 (result i32)
  i32.const 512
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
   i32.const 33804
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
     i32.const 992
     i32.load
     i32.gt_u
     if
      i32.const 640
      i32.const 704
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 996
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
   i32.const 816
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
   i32.const 816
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
   i32.const 816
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
   i32.const 816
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
   i32.const 816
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
    i32.const 816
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
   i32.const 816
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
   i32.const 816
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
   i32.const 816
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
    i32.const 816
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
     i32.const 816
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
     i32.const 816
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
  i32.const 33808
  i32.const 0
  i32.store
  i32.const 35376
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
    i32.const 33808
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
      i32.const 33808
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
  i32.const 33808
  i32.const 35380
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33808
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/visitRoots
  i32.const 32
  call $~lib/rt/itcms/__visit
  i32.const 128
  call $~lib/rt/itcms/__visit
  i32.const 160
  call $~lib/rt/itcms/__visit
  i32.const 192
  call $~lib/rt/itcms/__visit
  i32.const 480
  return_call $~lib/rt/itcms/__visit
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
     i32.const 816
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
   i32.const 816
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
 (func $function-expression/testField~anonymous|0 (result i32)
  i32.const 880
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  i32.const 1
  call $start:function-expression~anonymous|0
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 4
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $start:function-expression~anonymous|0
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 9
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  call $start:function-expression~anonymous|3
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 15
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|4
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 20
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|5
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 21
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|6
  i32.const 42
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 22
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|4
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|5
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 34
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $start:function-expression~anonymous|6
  i32.const 42
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 35
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $start:function-expression~anonymous|7
  i32.load
  call_indirect (type $0)
  i32.const 25
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 55
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $function-expression/testLocal~anonymous|0
  i32.load
  call_indirect (type $0)
  i32.const 25
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 66
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  memory.size
  i32.const 16
  i32.shl
  i32.const 33804
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$2
    i32.const 2048
    local.set $0
    loop $do-loop|0
     local.get $0
     block $__inlined_func$~lib/rt/itcms/step$5 (result i32)
      i32.const 0
      local.set $0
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
        br $__inlined_func$~lib/rt/itcms/step$5
       end
       global.get $~lib/rt/itcms/white
       global.get $~lib/rt/itcms/white
       i32.eqz
       global.get $~lib/rt/itcms/youngOnly
       select
       local.set $4
       loop $do-loop|00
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
           i32.const 33804
           i32.lt_u
           if
            local.get $1
            i32.const 0
            i32.store offset=4
            local.get $1
            i32.const 0
            i32.store offset=8
           else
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
            i32.const 33804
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
              i32.const 816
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
        br_if $do-loop|00
       end
       local.get $0
       i32.const 10
       i32.mul
       br $__inlined_func$~lib/rt/itcms/step$5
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
         block $__inlined_func$~lib/rt/__visit_members$58
          block $folding-inner0
           block $invalid
            block $function-expression/FieldClass
             local.get $0
             i32.const 20
             i32.add
             local.tee $0
             i32.const 8
             i32.sub
             i32.load
             br_table $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $function-expression/FieldClass $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $function-expression/FieldClass $invalid
            end
            local.get $0
            i32.load
            call $~lib/rt/itcms/__visit
            br $__inlined_func$~lib/rt/__visit_members$58
           end
           unreachable
          end
          local.get $0
          i32.load offset=4
          call $~lib/rt/itcms/__visit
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
        call $~lib/rt/itcms/visitRoots
        global.get $~lib/rt/itcms/pending
        i32.eqz
        if
         loop $while-continue|2
          global.get $~lib/rt/itcms/pending
          if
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
           block $__inlined_func$~lib/rt/__visit_members$62
            block $folding-inner00
             block $invalid1
              block $function-expression/FieldClass2
               local.get $0
               i32.const 20
               i32.add
               local.tee $0
               i32.const 8
               i32.sub
               i32.load
               br_table $__inlined_func$~lib/rt/__visit_members$62 $__inlined_func$~lib/rt/__visit_members$62 $__inlined_func$~lib/rt/__visit_members$62 $function-expression/FieldClass2 $folding-inner00 $folding-inner00 $folding-inner00 $folding-inner00 $folding-inner00 $function-expression/FieldClass2 $invalid1
              end
              local.get $0
              i32.load
              call $~lib/rt/itcms/__visit
              br $__inlined_func$~lib/rt/__visit_members$62
             end
             unreachable
            end
            local.get $0
            i32.load offset=4
            call $~lib/rt/itcms/__visit
           end
           br $while-continue|2
          end
         end
         global.get $~lib/rt/itcms/rememberedWrites
         global.get $~lib/rt/itcms/whiteChildWrites
         i32.const 2
         i32.shr_u
         i32.gt_u
         i32.const 0
         global.get $~lib/rt/itcms/youngOnly
         select
         global.set $~lib/rt/itcms/scheduleFullTrace
         i32.const 0
         global.set $~lib/rt/itcms/whiteChildWrites
         i32.const 0
         global.set $~lib/rt/itcms/rememberedWrites
         global.get $~lib/rt/itcms/scheduleFullTrace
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
       call $~lib/rt/itcms/visitRoots
      end
      global.get $~lib/rt/itcms/visitCount
     end
     i32.sub
     local.set $0
     global.get $~lib/rt/itcms/state
     i32.eqz
     if
      global.get $~lib/rt/itcms/scheduleFullTrace
      if
       global.get $~lib/rt/itcms/total
       global.set $~lib/rt/itcms/threshold
       br $__inlined_func$~lib/rt/itcms/interrupt$2
      end
      global.get $~lib/rt/itcms/total
      i32.const 1
      i32.shl
      i32.const 1024
      i32.add
      global.set $~lib/rt/itcms/threshold
      br $__inlined_func$~lib/rt/itcms/interrupt$2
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$3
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
       i32.const 816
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
      i32.const 816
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$3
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
  i32.const 9
  i32.store offset=12
  local.get $0
  i32.const 4
  i32.store offset=16
  local.get $0
  global.get $~lib/rt/itcms/white
  i32.store offset=4
  local.get $0
  global.get $~lib/rt/itcms/objects
  i32.store offset=8
  local.get $0
  global.set $~lib/rt/itcms/objects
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
  i32.store align=1
  local.get $0
  i32.const 912
  i32.store
  local.get $0
  i32.eqz
  if
   i32.const 0
   i32.const 576
   i32.const 291
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/rt/itcms/__link$4
   global.get $~lib/rt/itcms/youngOnly
   i32.eqz
   global.get $~lib/rt/itcms/state
   i32.const 1
   i32.ne
   i32.and
   br_if $__inlined_func$~lib/rt/itcms/__link$4
   global.get $~lib/rt/itcms/white
   i32.const 896
   i32.load
   i32.const 3
   i32.and
   i32.eq
   if (result i32)
    i32.const 0
   else
    i32.const 900
    i32.load
   end
   i32.eqz
   if
    local.get $0
    i32.const 20
    i32.sub
    local.set $1
    local.get $0
    i32.const 33804
    i32.le_u
    if (result i32)
     local.get $1
     i32.load offset=8
    else
     i32.const 1
    end
    i32.eqz
    br_if $__inlined_func$~lib/rt/itcms/__link$4
    local.get $1
    i32.load offset=4
    i32.const 3
    i32.and
    local.set $1
    global.get $~lib/rt/itcms/whiteChildWrites
    i32.const 1
    i32.add
    global.set $~lib/rt/itcms/whiteChildWrites
    local.get $1
    global.get $~lib/rt/itcms/white
    i32.ne
    if
     global.get $~lib/rt/itcms/rememberedWrites
     i32.const 1
     i32.add
     global.set $~lib/rt/itcms/rememberedWrites
    end
    local.get $1
    global.get $~lib/rt/itcms/white
    i32.eqz
    i32.eq
    if
     i32.const 912
     call $~lib/rt/itcms/__visit
    end
   end
  end
  i32.const 1
  local.get $0
  i32.load
  i32.load
  call_indirect (type $1)
  i32.load
  call_indirect (type $0)
  i32.const 25
  i32.ne
  if
   i32.const 0
   i32.const 64
   i32.const 80
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
 )
)
