(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (result i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 i32)))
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
 (data $18 (i32.const 652) "<")
 (data $18.1 (i32.const 664) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $19 (i32.const 716) ",")
 (data $19.1 (i32.const 728) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $20 (i32.const 764) "<")
 (data $20.1 (i32.const 776) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e")
 (data $23 (i32.const 892) "<")
 (data $23.1 (i32.const 904) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $24 (i32.const 956) "\1c")
 (data $24.1 (i32.const 968) "\04\00\00\00\08\00\00\00\10")
 (data $25 (i32.const 988) "\1c")
 (data $25.1 (i32.const 1000) "\08\00\00\00\08\00\00\00\11")
 (data $26 (i32.const 1020) "\1c")
 (data $26.1 (i32.const 1032) "\04\00\00\00\08\00\00\00\12")
 (data $27 (i32.const 1052) "\1c")
 (data $27.1 (i32.const 1064) "\04\00\00\00\08\00\00\00\13")
 (data $28 (i32.const 1088) "\n\00\00\00 \00\00\00 \00\00\00 ")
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
   i32.const 33900
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 576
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
   i32.const 576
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
    i32.const 576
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
   i32.const 1088
   i32.load
   i32.gt_u
   if
    i32.const 672
    i32.const 736
    i32.const 22
    i32.const 28
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 2
   i32.shl
   i32.const 1092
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
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/rt/itcms/white
  i32.const 16
  i32.load
  i32.const 3
  i32.and
  i32.eq
  if
   i32.const 12
   call $~lib/rt/itcms/Object#makeGray
   global.get $~lib/rt/itcms/visitCount
   i32.const 1
   i32.add
   global.set $~lib/rt/itcms/visitCount
  end
  global.get $~lib/rt/itcms/white
  i32.const 112
  i32.load
  i32.const 3
  i32.and
  i32.eq
  if
   i32.const 108
   call $~lib/rt/itcms/Object#makeGray
   global.get $~lib/rt/itcms/visitCount
   i32.const 1
   i32.add
   global.set $~lib/rt/itcms/visitCount
  end
  global.get $~lib/rt/itcms/white
  i32.const 144
  i32.load
  i32.const 3
  i32.and
  i32.eq
  if
   i32.const 140
   call $~lib/rt/itcms/Object#makeGray
   global.get $~lib/rt/itcms/visitCount
   i32.const 1
   i32.add
   global.set $~lib/rt/itcms/visitCount
  end
  global.get $~lib/rt/itcms/white
  i32.const 176
  i32.load
  i32.const 3
  i32.and
  i32.eq
  if
   i32.const 172
   call $~lib/rt/itcms/Object#makeGray
   global.get $~lib/rt/itcms/visitCount
   i32.const 1
   i32.add
   global.set $~lib/rt/itcms/visitCount
  end
  global.get $~lib/rt/itcms/white
  i32.const 464
  i32.load
  i32.const 3
  i32.and
  i32.eq
  if
   i32.const 460
   call $~lib/rt/itcms/Object#makeGray
   global.get $~lib/rt/itcms/visitCount
   i32.const 1
   i32.add
   global.set $~lib/rt/itcms/visitCount
  end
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
     i32.const 576
     i32.const 160
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$18
     block $folding-inner0
      block $invalid
       block $function-expression/FieldClass
        local.get $1
        i32.const 20
        i32.add
        local.tee $0
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$18 $__inlined_func$~lib/rt/__visit_members$18 $__inlined_func$~lib/rt/__visit_members$18 $function-expression/FieldClass $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $function-expression/FieldClass $invalid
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
       br $__inlined_func$~lib/rt/__visit_members$18
      end
      unreachable
     end
     local.get $0
     call $~lib/function/Function<%28i32%29=>i32>#__visit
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
   i32.const 912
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
   i32.const 912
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
   i32.const 912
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
   i32.const 912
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
   i32.const 912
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
    i32.const 912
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
   i32.const 912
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
   i32.const 912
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
   i32.const 912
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
    i32.const 912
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
     i32.const 912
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
     i32.const 912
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
  i32.const 33904
  i32.const 0
  i32.store
  i32.const 35472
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
    i32.const 33904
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
      i32.const 33904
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
  i32.const 33904
  i32.const 35476
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33904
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
     i32.const 912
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
   i32.const 912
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
  i32.const 976
 )
 (func $~lib/function/Function<%28i32%29=>i32>#__visit (param $0 i32)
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
      i32.const 576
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
     i32.const 1088
     i32.load
     i32.gt_u
     if
      i32.const 672
      i32.const 736
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 1092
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
  i32.const 628
  i32.const 624
  i32.store
  i32.const 632
  i32.const 624
  i32.store
  i32.const 624
  global.set $~lib/rt/itcms/toSpace
  memory.size
  i32.const 16
  i32.shl
  i32.const 33900
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 836
  i32.const 832
  i32.store
  i32.const 840
  i32.const 832
  i32.store
  i32.const 832
  global.set $~lib/rt/itcms/pinSpace
  i32.const 868
  i32.const 864
  i32.store
  i32.const 872
  i32.const 864
  i32.store
  i32.const 864
  global.set $~lib/rt/itcms/fromSpace
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$3
    i32.const 2048
    local.set $0
    loop $do-loop|0
     local.get $0
     block $__inlined_func$~lib/rt/itcms/step$6 (result i32)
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
         br $__inlined_func$~lib/rt/itcms/step$6
        end
        global.get $~lib/rt/itcms/white
        i32.eqz
        local.set $1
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
          local.get $1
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
           local.get $1
           i32.or
           i32.store offset=4
           i32.const 0
           global.set $~lib/rt/itcms/visitCount
           block $__inlined_func$~lib/rt/__visit_members$56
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
               br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $function-expression/FieldClass $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $folding-inner0 $function-expression/FieldClass $invalid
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
              br $__inlined_func$~lib/rt/__visit_members$56
             end
             unreachable
            end
            local.get $0
            call $~lib/function/Function<%28i32%29=>i32>#__visit
           end
           global.get $~lib/rt/itcms/visitCount
           br $__inlined_func$~lib/rt/itcms/step$6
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
           local.get $1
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
            local.get $1
            i32.or
            i32.store offset=4
            block $__inlined_func$~lib/rt/__visit_members$57
             block $folding-inner00
              block $invalid1
               block $function-expression/FieldClass2
                local.get $0
                i32.const 20
                i32.add
                local.tee $2
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $function-expression/FieldClass2 $folding-inner00 $folding-inner00 $folding-inner00 $folding-inner00 $folding-inner00 $function-expression/FieldClass2 $invalid1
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
                 call $~lib/rt/itcms/Object#makeGray
                 global.get $~lib/rt/itcms/visitCount
                 i32.const 1
                 i32.add
                 global.set $~lib/rt/itcms/visitCount
                end
               end
               br $__inlined_func$~lib/rt/__visit_members$57
              end
              unreachable
             end
             local.get $2
             call $~lib/function/Function<%28i32%29=>i32>#__visit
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
         local.get $1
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
        br $__inlined_func$~lib/rt/itcms/step$6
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
         i32.const 576
         i32.const 230
         i32.const 20
         call $~lib/builtins/abort
         unreachable
        end
        local.get $0
        i32.const 33900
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
         i32.const 33900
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
           i32.const 912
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
        br $__inlined_func$~lib/rt/itcms/step$6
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
      br $__inlined_func$~lib/rt/itcms/interrupt$3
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
       i32.const 912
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
      i32.const 912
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$4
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
  i32.store align=1
  local.get $0
  i32.const 1008
  i32.store
  local.get $0
  i32.eqz
  if
   i32.const 0
   i32.const 576
   i32.const 297
   i32.const 14
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/rt/itcms/__link$5
   block $folding-inner1
    block $folding-inner01
     global.get $~lib/rt/itcms/white
     i32.const 992
     i32.load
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
      local.tee $1
      global.get $~lib/rt/itcms/white
      i32.eqz
      i32.eq
      if
       global.get $~lib/rt/itcms/iter
       i32.const 988
       i32.eq
       if
        i32.const 996
        i32.load
        local.tee $1
        if (result i32)
         local.get $1
        else
         br $folding-inner01
        end
        global.set $~lib/rt/itcms/iter
       end
       i32.const 988
       call $~lib/rt/itcms/Object#unlink
       global.get $~lib/rt/itcms/toSpace
       local.set $1
       global.get $~lib/rt/itcms/white
       i32.eqz
       i32.const 2
       i32.const 1000
       i32.load
       local.tee $2
       i32.const 2
       i32.le_u
       if (result i32)
        i32.const 1
       else
        local.get $2
        i32.const 1088
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 1092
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
       i32.const 992
       local.get $1
       local.get $3
       i32.or
       i32.store
       i32.const 996
       local.get $2
       i32.store
       local.get $2
       local.get $2
       i32.load offset=4
       i32.const 3
       i32.and
       i32.const 988
       i32.or
       i32.store offset=4
       local.get $1
       i32.const 988
       i32.store offset=8
      else
       global.get $~lib/rt/itcms/state
       i32.const 1
       i32.eq
       local.get $1
       i32.const 3
       i32.eq
       i32.and
       if
        global.get $~lib/rt/itcms/iter
        i32.const 988
        i32.eq
        if
         i32.const 996
         i32.load
         local.tee $1
         if (result i32)
          local.get $1
         else
          br $folding-inner01
         end
         global.set $~lib/rt/itcms/iter
        end
        i32.const 988
        call $~lib/rt/itcms/Object#unlink
        global.get $~lib/rt/itcms/toSpace
        local.set $1
        global.get $~lib/rt/itcms/white
        i32.eqz
        i32.const 2
        i32.const 1000
        i32.load
        local.tee $2
        i32.const 2
        i32.le_u
        if (result i32)
         i32.const 1
        else
         local.get $2
         i32.const 1088
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 1092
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
        i32.const 992
        local.get $1
        local.get $3
        i32.or
        i32.store
        i32.const 996
        local.get $2
        i32.store
        local.get $2
        local.get $2
        i32.load offset=4
        i32.const 3
        i32.and
        i32.const 988
        i32.or
        i32.store offset=4
        local.get $1
        i32.const 988
        i32.store offset=8
       end
      end
     end
     br $__inlined_func$~lib/rt/itcms/__link$5
    end
    i32.const 0
    i32.const 576
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 672
   i32.const 736
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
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
