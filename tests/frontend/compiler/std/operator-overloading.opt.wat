(module
 (type $0 (func (param i32 i32) (result i32)))
 (type $1 (func))
 (type $2 (func (param i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32) (result i32)))
 (type $5 (func (param i32 i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33364))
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
 (global $std/operator-overloading/a1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/a2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/a (mut i32) (i32.const 0))
 (global $std/operator-overloading/s1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/s2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/s (mut i32) (i32.const 0))
 (global $std/operator-overloading/m1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/m2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/m (mut i32) (i32.const 0))
 (global $std/operator-overloading/d1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/d2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/d (mut i32) (i32.const 0))
 (global $std/operator-overloading/f1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/f2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/f (mut i32) (i32.const 0))
 (global $std/operator-overloading/p1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/p2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/p (mut i32) (i32.const 0))
 (global $std/operator-overloading/n1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/n2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/n (mut i32) (i32.const 0))
 (global $std/operator-overloading/o1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/o2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/o (mut i32) (i32.const 0))
 (global $std/operator-overloading/x1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/x2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/x (mut i32) (i32.const 0))
 (global $std/operator-overloading/eq1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/eq2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/eq (mut i32) (i32.const 0))
 (global $std/operator-overloading/eq3 (mut i32) (i32.const 0))
 (global $std/operator-overloading/eq4 (mut i32) (i32.const 0))
 (global $std/operator-overloading/eqf (mut i32) (i32.const 0))
 (global $std/operator-overloading/gt1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/gt2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/gt (mut i32) (i32.const 0))
 (global $std/operator-overloading/gte1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/gte2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/gte (mut i32) (i32.const 0))
 (global $std/operator-overloading/le1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/le2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/le (mut i32) (i32.const 0))
 (global $std/operator-overloading/leq1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/leq2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/leq (mut i32) (i32.const 0))
 (global $std/operator-overloading/shr (mut i32) (i32.const 0))
 (global $std/operator-overloading/sres (mut i32) (i32.const 0))
 (global $std/operator-overloading/shu (mut i32) (i32.const 0))
 (global $std/operator-overloading/ures (mut i32) (i32.const 0))
 (global $std/operator-overloading/shl (mut i32) (i32.const 0))
 (global $std/operator-overloading/pos (mut i32) (i32.const 0))
 (global $std/operator-overloading/pres (mut i32) (i32.const 0))
 (global $std/operator-overloading/neg (mut i32) (i32.const 0))
 (global $std/operator-overloading/nres (mut i32) (i32.const 0))
 (global $std/operator-overloading/not (mut i32) (i32.const 0))
 (global $std/operator-overloading/res (mut i32) (i32.const 0))
 (global $std/operator-overloading/excl (mut i32) (i32.const 0))
 (global $std/operator-overloading/bres (mut i32) (i32.const 0))
 (global $std/operator-overloading/incdec (mut i32) (i32.const 0))
 (global $std/operator-overloading/tmp (mut i32) (i32.const 0))
 (global $std/operator-overloading/ais1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/ais2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/ais (mut i32) (i32.const 0))
 (global $std/operator-overloading/aii1 (mut i32) (i32.const 0))
 (global $std/operator-overloading/aii2 (mut i32) (i32.const 0))
 (global $std/operator-overloading/aii (mut i32) (i32.const 0))
 (global $std/operator-overloading/tea (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "<")
 (data $0.1 (i32.const 24) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $1.1 (i32.const 88) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $4 (i32.const 204) "<")
 (data $4.1 (i32.const 216) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $5 (i32.const 268) ",")
 (data $5.1 (i32.const 280) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $7 (i32.const 348) "<")
 (data $7.1 (i32.const 360) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $8 (i32.const 412) "L")
 (data $8.1 (i32.const 424) "\02\00\00\006\00\00\00s\00t\00d\00/\00o\00p\00e\00r\00a\00t\00o\00r\00-\00o\00v\00e\00r\00l\00o\00a\00d\00i\00n\00g\00.\00t\00s")
 (data $9 (i32.const 492) "\1c")
 (data $9.1 (i32.const 504) "\02\00\00\00\02\00\00\00x")
 (data $10 (i32.const 524) "\1c")
 (data $10.1 (i32.const 536) "\02\00\00\00\02\00\00\00y")
 (data $11 (i32.const 560) "\08\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00 ")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  global.get $std/operator-overloading/a1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/a2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/a
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/s1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/s2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/s
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/m1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/m2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/m
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/d1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/d2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/d
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/f1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/f2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/f
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/p1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/p2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/p
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/n1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/n2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/n
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/o1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/o2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/o
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/x1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/x2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/x
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/eq1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/eq2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/eq3
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/eq4
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/gt1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/gt2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/gte1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/gte2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/le1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/le2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/leq1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/leq2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/shr
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/sres
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/shu
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/ures
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/shl
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/pos
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/pres
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/neg
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/nres
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/not
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/res
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/excl
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/incdec
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/tmp
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/ais1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/ais2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/ais
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/aii1
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/aii2
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/aii
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
  end
  global.get $std/operator-overloading/tea
  local.tee $0
  if
   local.get $0
   call $~lib/rt/itcms/__visit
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
     i32.const 96
     i32.const 160
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
    block $__inlined_func$~lib/rt/__visit_members$6
     block $invalid
      block $~lib/arraybuffer/ArrayBufferView
       local.get $2
       i32.const 20
       i32.add
       local.tee $0
       i32.const 8
       i32.sub
       i32.load
       br_table $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $invalid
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
          i32.const 96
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
         i32.const 560
         i32.load
         i32.gt_u
         if
          i32.const 224
          i32.const 288
          i32.const 22
          i32.const 28
          call $~lib/builtins/abort
          unreachable
         end
         local.get $1
         i32.const 2
         i32.shl
         i32.const 564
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
      br $__inlined_func$~lib/rt/__visit_members$6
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
   i32.const 33364
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 96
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
   i32.const 96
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
 (func $~lib/rt/itcms/__visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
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
      i32.const 96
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
     i32.const 560
     i32.load
     i32.gt_u
     if
      i32.const 224
      i32.const 288
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 564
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
    i32.const 368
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
   i32.const 368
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
   i32.const 368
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
   i32.const 368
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
    i32.const 368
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
     i32.const 368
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
     i32.const 368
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
  i32.const 33376
  i32.const 0
  i32.store
  i32.const 34944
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
    i32.const 33376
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
      i32.const 33376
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
  i32.const 33376
  i32.const 34948
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33376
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
     i32.const 368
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
   i32.const 368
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
  (local $5 i32)
  (local $6 i32)
  block $folding-inner3
   block $folding-inner2
    global.get $~lib/rt/itcms/total
    global.get $~lib/rt/itcms/threshold
    i32.ge_u
    if
     block $__inlined_func$~lib/rt/itcms/interrupt$4
      i32.const 2048
      local.set $1
      loop $do-loop|0
       local.get $1
       block $__inlined_func$~lib/rt/itcms/step$108 (result i32)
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
           br $__inlined_func$~lib/rt/itcms/step$108
          end
          global.get $~lib/rt/itcms/white
          i32.eqz
          local.set $3
          global.get $~lib/rt/itcms/iter
          i32.load offset=4
          i32.const -4
          i32.and
          local.set $1
          loop $while-continue|1
           local.get $1
           global.get $~lib/rt/itcms/toSpace
           i32.ne
           if
            local.get $1
            global.set $~lib/rt/itcms/iter
            local.get $3
            local.get $1
            i32.load offset=4
            i32.const 3
            i32.and
            i32.ne
            if
             local.get $1
             local.get $1
             i32.load offset=4
             i32.const -4
             i32.and
             local.get $3
             i32.or
             i32.store offset=4
             i32.const 0
             global.set $~lib/rt/itcms/visitCount
             block $__inlined_func$~lib/rt/__visit_members$56
              block $invalid
               block $~lib/arraybuffer/ArrayBufferView
                local.get $1
                i32.const 20
                i32.add
                local.tee $1
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $invalid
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
                  i32.const 560
                  i32.load
                  i32.gt_u
                  br_if $folding-inner3
                  local.get $3
                  i32.const 2
                  i32.shl
                  i32.const 564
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
               br $__inlined_func$~lib/rt/__visit_members$56
              end
              unreachable
             end
             global.get $~lib/rt/itcms/visitCount
             br $__inlined_func$~lib/rt/itcms/step$108
            end
            local.get $1
            i32.load offset=4
            i32.const -4
            i32.and
            local.set $1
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
            i32.const 33364
            i32.lt_u
            if
             local.get $1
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
                local.tee $4
                if (result i32)
                 local.get $4
                else
                 br $folding-inner2
                end
                global.set $~lib/rt/itcms/iter
               end
               local.get $2
               call $~lib/rt/itcms/Object#unlink
               global.get $~lib/rt/itcms/toSpace
               local.set $4
               global.get $~lib/rt/itcms/white
               i32.eqz
               i32.const 2
               local.get $2
               i32.load offset=12
               local.tee $5
               i32.const 2
               i32.le_u
               if (result i32)
                i32.const 1
               else
                local.get $5
                i32.const 560
                i32.load
                i32.gt_u
                br_if $folding-inner3
                local.get $5
                i32.const 2
                i32.shl
                i32.const 564
                i32.add
                i32.load
                i32.const 32
                i32.and
               end
               select
               local.set $6
               local.get $4
               i32.load offset=8
               local.set $5
               local.get $2
               local.get $4
               local.get $6
               i32.or
               i32.store offset=4
               local.get $2
               local.get $5
               i32.store offset=8
               local.get $5
               local.get $2
               local.get $5
               i32.load offset=4
               i32.const 3
               i32.and
               i32.or
               i32.store offset=4
               local.get $4
               local.get $2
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
           local.set $1
           loop $while-continue|2
            local.get $1
            global.get $~lib/rt/itcms/toSpace
            i32.ne
            if
             local.get $3
             local.get $1
             i32.load offset=4
             i32.const 3
             i32.and
             i32.ne
             if
              local.get $1
              local.get $1
              i32.load offset=4
              i32.const -4
              i32.and
              local.get $3
              i32.or
              i32.store offset=4
              block $__inlined_func$~lib/rt/__visit_members$57
               block $invalid0
                block $~lib/arraybuffer/ArrayBufferView5
                 local.get $1
                 i32.const 20
                 i32.add
                 local.tee $2
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $~lib/arraybuffer/ArrayBufferView5 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $invalid0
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
                   local.tee $4
                   if (result i32)
                    local.get $4
                   else
                    br $folding-inner2
                   end
                   global.set $~lib/rt/itcms/iter
                  end
                  local.get $2
                  call $~lib/rt/itcms/Object#unlink
                  global.get $~lib/rt/itcms/toSpace
                  local.set $4
                  global.get $~lib/rt/itcms/white
                  i32.eqz
                  i32.const 2
                  local.get $2
                  i32.load offset=12
                  local.tee $5
                  i32.const 2
                  i32.le_u
                  if (result i32)
                   i32.const 1
                  else
                   local.get $5
                   i32.const 560
                   i32.load
                   i32.gt_u
                   br_if $folding-inner3
                   local.get $5
                   i32.const 2
                   i32.shl
                   i32.const 564
                   i32.add
                   i32.load
                   i32.const 32
                   i32.and
                  end
                  select
                  local.set $6
                  local.get $4
                  i32.load offset=8
                  local.set $5
                  local.get $2
                  local.get $4
                  local.get $6
                  i32.or
                  i32.store offset=4
                  local.get $2
                  local.get $5
                  i32.store offset=8
                  local.get $5
                  local.get $2
                  local.get $5
                  i32.load offset=4
                  i32.const 3
                  i32.and
                  i32.or
                  i32.store offset=4
                  local.get $4
                  local.get $2
                  i32.store offset=8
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
             end
             local.get $1
             i32.load offset=4
             i32.const -4
             i32.and
             local.set $1
             br $while-continue|2
            end
           end
           global.get $~lib/rt/itcms/fromSpace
           local.set $1
           global.get $~lib/rt/itcms/toSpace
           global.set $~lib/rt/itcms/fromSpace
           local.get $1
           global.set $~lib/rt/itcms/toSpace
           local.get $3
           global.set $~lib/rt/itcms/white
           local.get $1
           i32.load offset=4
           i32.const -4
           i32.and
           global.set $~lib/rt/itcms/iter
           i32.const 2
           global.set $~lib/rt/itcms/state
          end
          global.get $~lib/rt/itcms/visitCount
          br $__inlined_func$~lib/rt/itcms/step$108
         end
         global.get $~lib/rt/itcms/iter
         local.tee $1
         global.get $~lib/rt/itcms/toSpace
         i32.ne
         if
          local.get $1
          i32.load offset=4
          i32.const -4
          i32.and
          global.set $~lib/rt/itcms/iter
          global.get $~lib/rt/itcms/white
          i32.eqz
          local.get $1
          i32.load offset=4
          i32.const 3
          i32.and
          i32.ne
          if
           i32.const 0
           i32.const 96
           i32.const 230
           i32.const 20
           call $~lib/builtins/abort
           unreachable
          end
          local.get $1
          i32.const 33364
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
           i32.const 33364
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
             i32.const 368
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
          i32.const 10
          br $__inlined_func$~lib/rt/itcms/step$108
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
       local.set $1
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
       local.get $1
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
     local.tee $1
     if (result i32)
      local.get $1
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
      call $~lib/rt/tlsf/searchBlock
      local.tee $1
      i32.eqz
      if
       global.get $~lib/rt/tlsf/ROOT
       i32.eqz
       if
        call $~lib/rt/tlsf/initialize
       end
       global.get $~lib/rt/tlsf/ROOT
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
        local.get $2
        call $~lib/rt/tlsf/searchBlock
        local.set $1
       end
       local.get $1
       i32.eqz
       if
        i32.const 4
        local.get $2
        i32.load offset=1568
        memory.size
        local.tee $1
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
        local.get $2
        local.get $1
        i32.const 16
        i32.shl
        memory.size
        i64.extend_i32_s
        i64.const 16
        i64.shl
        call $~lib/rt/tlsf/addMemory
        local.get $2
        call $~lib/rt/tlsf/searchBlock
        local.tee $1
        i32.eqz
        if
         i32.const 0
         i32.const 368
         i32.const 515
         i32.const 16
         call $~lib/builtins/abort
         unreachable
        end
       end
       local.get $1
       i32.load
       i32.const -4
       i32.and
       i32.const 28
       i32.lt_u
       if
        i32.const 0
        i32.const 368
        i32.const 517
        i32.const 14
        call $~lib/builtins/abort
        unreachable
       end
       local.get $2
       local.get $1
       call $~lib/rt/tlsf/removeBlock
       local.get $2
       local.get $1
       i32.const 28
       call $~lib/rt/tlsf/prepareBlock
       br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
      end
      global.get $~lib/rt/tlsf/ROOT
      local.get $1
      call $~lib/rt/tlsf/removeBlock
      local.get $1
      i32.load
      i32.const -4
      i32.and
      local.tee $2
      i32.const 44
      i32.lt_u
      if
       global.get $~lib/rt/tlsf/ROOT
       local.get $1
       i32.const 28
       call $~lib/rt/tlsf/prepareBlock
       br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
      end
      global.get $~lib/rt/tlsf/ROOT
      local.get $1
      i32.const 16380
      local.get $2
      local.get $2
      i32.const 16380
      i32.ge_u
      select
      call $~lib/rt/tlsf/prepareBlock
     end
     local.get $1
     i32.load
     local.set $2
     local.get $1
     i32.const 32
     i32.add
     global.set $~lib/rt/tlsf/reserve
     global.get $~lib/rt/tlsf/reserve
     local.get $2
     i32.const -4
     i32.and
     i32.const 32
     i32.sub
     i32.store
     local.get $1
     local.get $2
     i32.const 2
     i32.and
     i32.const 28
     i32.or
     i32.store
    end
    local.get $1
    local.get $0
    i32.store offset=12
    local.get $1
    i32.const 8
    i32.store offset=16
    global.get $~lib/rt/itcms/fromSpace
    local.tee $2
    i32.load offset=8
    local.set $0
    local.get $1
    global.get $~lib/rt/itcms/white
    local.get $2
    i32.or
    i32.store offset=4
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
    local.get $2
    local.get $1
    i32.store offset=8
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
    local.tee $0
    i64.const 0
    i64.store align=1
    local.get $0
    return
   end
   i32.const 0
   i32.const 96
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 224
  i32.const 288
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/math/ipow32 (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  i32.const 1
  local.set $2
  local.get $0
  i32.const 2
  i32.eq
  if
   i32.const 1
   local.get $1
   i32.shl
   i32.const 0
   local.get $1
   i32.const 32
   i32.lt_u
   select
   return
  end
  local.get $1
  i32.const 0
  i32.le_s
  if
   local.get $0
   i32.const -1
   i32.eq
   if
    i32.const -1
    i32.const 1
    local.get $1
    i32.const 1
    i32.and
    select
    return
   end
   local.get $1
   i32.eqz
   local.get $0
   i32.const 1
   i32.eq
   i32.or
   return
  else
   local.get $1
   i32.const 1
   i32.eq
   if
    local.get $0
    return
   else
    local.get $1
    i32.const 2
    i32.eq
    if
     local.get $0
     local.get $0
     i32.mul
     return
    else
     local.get $1
     i32.const 32
     i32.lt_s
     if
      block $break|0
       block $case4|0
        block $case3|0
         block $case2|0
          block $case1|0
           block $case0|0
            i32.const 31
            local.get $1
            i32.clz
            i32.sub
            br_table $case4|0 $case3|0 $case2|0 $case1|0 $case0|0 $break|0
           end
           local.get $0
           i32.const 1
           local.get $1
           i32.const 1
           i32.and
           select
           local.set $2
           local.get $1
           i32.const 1
           i32.shr_u
           local.set $1
           local.get $0
           local.get $0
           i32.mul
           local.set $0
          end
          local.get $0
          local.get $2
          i32.mul
          local.get $2
          local.get $1
          i32.const 1
          i32.and
          select
          local.set $2
          local.get $1
          i32.const 1
          i32.shr_u
          local.set $1
          local.get $0
          local.get $0
          i32.mul
          local.set $0
         end
         local.get $0
         local.get $2
         i32.mul
         local.get $2
         local.get $1
         i32.const 1
         i32.and
         select
         local.set $2
         local.get $1
         i32.const 1
         i32.shr_u
         local.set $1
         local.get $0
         local.get $0
         i32.mul
         local.set $0
        end
        local.get $0
        local.get $2
        i32.mul
        local.get $2
        local.get $1
        i32.const 1
        i32.and
        select
        local.set $2
        local.get $1
        i32.const 1
        i32.shr_u
        local.set $1
        local.get $0
        local.get $0
        i32.mul
        local.set $0
       end
       local.get $0
       local.get $2
       i32.mul
       local.get $2
       local.get $1
       i32.const 1
       i32.and
       select
       local.set $2
      end
      local.get $2
      return
     end
    end
   end
  end
  loop $while-continue|1
   local.get $1
   if
    local.get $0
    local.get $2
    i32.mul
    local.get $2
    local.get $1
    i32.const 1
    i32.and
    select
    local.set $2
    local.get $1
    i32.const 1
    i32.shr_u
    local.set $1
    local.get $0
    local.get $0
    i32.mul
    local.set $0
    br $while-continue|1
   end
  end
  local.get $2
 )
 (func $~lib/util/string/compareImpl (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  i32.const 512
  local.set $2
  local.get $0
  i32.const 7
  i32.and
  i32.eqz
  local.get $1
  i32.const 4
  i32.ge_u
  i32.and
  if
   loop $do-loop|0
    local.get $0
    i64.load
    local.get $2
    i64.load
    i64.eq
    if
     local.get $0
     i32.const 8
     i32.add
     local.set $0
     local.get $2
     i32.const 8
     i32.add
     local.set $2
     local.get $1
     i32.const 4
     i32.sub
     local.tee $1
     i32.const 4
     i32.ge_u
     br_if $do-loop|0
    end
   end
  end
  loop $while-continue|1
   local.get $1
   local.tee $3
   i32.const 1
   i32.sub
   local.set $1
   local.get $3
   if
    local.get $0
    i32.load16_u
    local.tee $3
    local.get $2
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
    local.get $2
    i32.const 2
    i32.add
    local.set $2
    br $while-continue|1
   end
  end
  i32.const 0
 )
 (func $std/operator-overloading/TesterElementAccess#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  block $__inlined_func$~lib/string/String.__eq$183 (result i32)
   i32.const 1
   local.get $1
   i32.const 512
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$183
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$183
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $3
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$183
   drop
   local.get $1
   local.get $3
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  if
   local.get $0
   local.get $2
   i32.store
  else
   local.get $0
   local.get $2
   i32.store offset=4
  end
 )
 (func $std/operator-overloading/TesterElementAccess#__get (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  block $__inlined_func$~lib/string/String.__eq$186 (result i32)
   i32.const 1
   local.get $1
   i32.const 512
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$186
   drop
   i32.const 0
   local.get $1
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$186
   drop
   i32.const 0
   local.get $1
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $2
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$186
   drop
   local.get $1
   local.get $2
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  if (result i32)
   local.get $0
   i32.load
  else
   local.get $0
   i32.load offset=4
  end
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 596
  i32.lt_s
  if
   unreachable
  end
  memory.size
  i32.const 16
  i32.shl
  i32.const 33364
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 148
  i32.const 144
  i32.store
  i32.const 152
  i32.const 144
  i32.store
  i32.const 144
  global.set $~lib/rt/itcms/pinSpace
  i32.const 180
  i32.const 176
  i32.store
  i32.const 184
  i32.const 176
  i32.store
  i32.const 176
  global.set $~lib/rt/itcms/toSpace
  i32.const 324
  i32.const 320
  i32.store
  i32.const 328
  i32.const 320
  i32.store
  i32.const 320
  global.set $~lib/rt/itcms/fromSpace
  i32.const 1
  i32.const 2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/a1
  i32.const 2
  i32.const 3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/a2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/a1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/a2
  i32.store align=1
  global.get $std/operator-overloading/a1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/a2
  local.tee $1
  i32.load
  i32.add
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.add
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/a
  global.get $std/operator-overloading/a
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/a
   i32.load offset=4
   i32.const 5
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 172
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  i32.const 3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/s1
  i32.const 2
  i32.const -3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/s2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/s1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/s2
  i32.store align=1
  global.get $std/operator-overloading/s1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/s2
  local.tee $1
  i32.load
  i32.sub
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.sub
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/s
  global.get $std/operator-overloading/s
  i32.load
  if (result i32)
   i32.const 0
  else
   global.get $std/operator-overloading/s
   i32.load offset=4
   i32.const 6
   i32.eq
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 178
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  i32.const 5
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/m1
  i32.const 3
  i32.const 2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/m2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/m1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/m2
  i32.store align=1
  global.get $std/operator-overloading/m1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/m2
  local.tee $1
  i32.load
  i32.mul
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.mul
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/m
  global.get $std/operator-overloading/m
  i32.load
  i32.const 6
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/m
   i32.load offset=4
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 184
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 6
  i32.const 50
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/d1
  i32.const 3
  i32.const 10
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/d2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/d1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/d2
  i32.store align=1
  global.get $std/operator-overloading/d1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/d2
  local.tee $1
  i32.load
  i32.div_s
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.div_s
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/d
  global.get $std/operator-overloading/d
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/d
   i32.load offset=4
   i32.const 5
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 190
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10
  i32.const 10
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/f1
  i32.const 6
  i32.const 10
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/f2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/f1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/f2
  i32.store align=1
  global.get $std/operator-overloading/f1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/f2
  local.tee $1
  i32.load
  i32.rem_s
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.rem_s
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/f
  global.get $std/operator-overloading/f
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/f
   i32.load offset=4
  else
   i32.const 1
  end
  if
   i32.const 0
   i32.const 432
   i32.const 196
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  i32.const 3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/p1
  i32.const 4
  i32.const 5
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/p2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/p1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/p2
  i32.store align=1
  global.get $std/operator-overloading/p1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/p2
  local.tee $1
  i32.load
  call $~lib/math/ipow32
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  call $~lib/math/ipow32
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/p
  global.get $std/operator-overloading/p
  i32.load
  i32.const 16
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/p
   i32.load offset=4
   i32.const 243
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 202
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 255
  i32.const 15
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/n1
  i32.const 15
  i32.const 255
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/n2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/n1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/n2
  i32.store align=1
  global.get $std/operator-overloading/n1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/n2
  local.tee $1
  i32.load
  i32.and
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.and
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/n
  global.get $std/operator-overloading/n
  i32.load
  i32.const 15
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/n
   i32.load offset=4
   i32.const 15
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 208
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3855
  i32.const 255
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/o1
  i32.const 61680
  i32.const 0
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/o2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/o1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/o2
  i32.store align=1
  global.get $std/operator-overloading/o1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/o2
  local.tee $1
  i32.load
  i32.or
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.or
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/o
  global.get $std/operator-overloading/o
  i32.load
  i32.const 65535
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/o
   i32.load offset=4
   i32.const 255
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 214
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 255
  i32.const 255
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/x1
  i32.const 65280
  i32.const 0
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/x2
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/x1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/x2
  i32.store align=1
  global.get $std/operator-overloading/x1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/x2
  local.tee $1
  i32.load
  i32.xor
  local.set $2
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.xor
  local.set $1
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $2
  i32.store
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/x
  global.get $std/operator-overloading/x
  i32.load
  i32.const 65535
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/x
   i32.load offset=4
   i32.const 255
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 220
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const -2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/eq1
  i32.const 1
  i32.const -2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/eq2
  global.get $std/operator-overloading/eq1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/eq2
  local.tee $1
  i32.load
  i32.eq
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.eq
  else
   i32.const 0
  end
  global.set $std/operator-overloading/eq
  global.get $std/operator-overloading/eq
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 226
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 0
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/eq3
  i32.const 0
  i32.const 1
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/eq4
  global.get $std/operator-overloading/eq3
  local.tee $0
  i32.load
  global.get $std/operator-overloading/eq4
  local.tee $1
  i32.load
  i32.eq
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.eq
  else
   i32.const 0
  end
  global.set $std/operator-overloading/eqf
  global.get $std/operator-overloading/eqf
  if
   i32.const 0
   i32.const 432
   i32.const 232
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/eq1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/eq2
  local.tee $1
  i32.load
  i32.ne
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.ne
  else
   i32.const 0
  end
  global.set $std/operator-overloading/eq
  global.get $std/operator-overloading/eq
  if
   i32.const 0
   i32.const 432
   i32.const 236
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/eq3
  local.tee $0
  i32.load
  global.get $std/operator-overloading/eq4
  local.tee $1
  i32.load
  i32.ne
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.ne
  else
   i32.const 0
  end
  global.set $std/operator-overloading/eqf
  global.get $std/operator-overloading/eqf
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 240
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  i32.const 2147483647
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/gt1
  i32.const 1
  i32.const 0
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/gt2
  global.get $std/operator-overloading/gt1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/gt2
  local.tee $1
  i32.load
  i32.gt_s
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.gt_s
  else
   i32.const 0
  end
  global.set $std/operator-overloading/gt
  global.get $std/operator-overloading/gt
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 246
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  i32.const 2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/gte1
  i32.const 2
  i32.const 2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/gte2
  global.get $std/operator-overloading/gte1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/gte2
  local.tee $1
  i32.load
  i32.ge_s
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.ge_s
  else
   i32.const 0
  end
  global.set $std/operator-overloading/gte
  global.get $std/operator-overloading/gte
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 252
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 5
  i32.const -1
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/le1
  i32.const 6
  i32.const 6
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/le2
  global.get $std/operator-overloading/le1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/le2
  local.tee $1
  i32.load
  i32.lt_s
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.lt_s
  else
   i32.const 0
  end
  global.set $std/operator-overloading/le
  global.get $std/operator-overloading/le
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 258
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  i32.const 3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/leq1
  i32.const 4
  i32.const 3
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/leq2
  global.get $std/operator-overloading/leq1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/leq2
  local.tee $1
  i32.load
  i32.le_s
  if (result i32)
   local.get $0
   i32.load offset=4
   local.get $1
   i32.load offset=4
   i32.le_s
  else
   i32.const 0
  end
  global.set $std/operator-overloading/leq
  global.get $std/operator-overloading/leq
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 264
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 8
  i32.const 16
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/shr
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/shr
  i32.store align=1
  global.get $std/operator-overloading/shr
  local.tee $0
  i32.load
  i32.const 3
  i32.shr_s
  local.set $1
  local.get $0
  i32.load offset=4
  i32.const 3
  i32.shr_s
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/sres
  global.get $std/operator-overloading/sres
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/sres
   i32.load offset=4
   i32.const 2
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 269
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const -8
  i32.const -16
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/shu
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/shu
  i32.store align=1
  global.get $std/operator-overloading/shu
  local.tee $0
  i32.load
  i32.const 3
  i32.shr_u
  local.set $1
  local.get $0
  i32.load offset=4
  i32.const 3
  i32.shr_u
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/ures
  global.get $std/operator-overloading/ures
  i32.load
  i32.const 536870911
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/ures
   i32.load offset=4
   i32.const 536870910
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 274
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/shl
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/shl
  i32.store align=1
  global.get $std/operator-overloading/shl
  local.tee $0
  i32.load
  i32.const 3
  i32.shl
  local.set $1
  local.get $0
  i32.load offset=4
  i32.const 3
  i32.shl
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/sres
  global.get $std/operator-overloading/sres
  i32.load
  i32.const 8
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/sres
   i32.load offset=4
   i32.const 16
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 279
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const -2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/pos
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/pos
  i32.store align=1
  global.get $std/operator-overloading/pos
  local.tee $0
  i32.load
  local.set $1
  local.get $0
  i32.load offset=4
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/pres
  global.get $std/operator-overloading/pres
  i32.load
  global.get $std/operator-overloading/pos
  i32.load
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/pres
   i32.load offset=4
   global.get $std/operator-overloading/pos
   i32.load offset=4
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 284
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const -1
  i32.const -2
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/neg
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/neg
  i32.store align=1
  i32.const 0
  global.get $std/operator-overloading/neg
  local.tee $0
  i32.load
  i32.sub
  local.set $1
  i32.const 0
  local.get $0
  i32.load offset=4
  i32.sub
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/nres
  global.get $std/operator-overloading/nres
  i32.load
  i32.const 0
  global.get $std/operator-overloading/neg
  i32.load
  i32.sub
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/nres
   i32.load offset=4
   i32.const 0
   global.get $std/operator-overloading/neg
   i32.load offset=4
   i32.sub
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 289
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 255
  i32.const 16
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/not
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/not
  i32.store align=1
  global.get $std/operator-overloading/not
  local.tee $0
  i32.load
  i32.const -1
  i32.xor
  local.set $1
  local.get $0
  i32.load offset=4
  i32.const -1
  i32.xor
  local.set $2
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $0
  local.get $1
  i32.store
  local.get $0
  local.get $2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/res
  global.get $std/operator-overloading/res
  i32.load
  global.get $std/operator-overloading/not
  i32.load
  i32.const -1
  i32.xor
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/res
   i32.load offset=4
   global.get $std/operator-overloading/not
   i32.load offset=4
   i32.const -1
   i32.xor
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 294
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 0
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/excl
  global.get $std/operator-overloading/excl
  local.tee $0
  i32.load
  if (result i32)
   i32.const 1
  else
   local.get $0
   i32.load offset=4
  end
  i32.eqz
  global.set $std/operator-overloading/bres
  global.get $std/operator-overloading/bres
  global.get $std/operator-overloading/excl
  i32.load
  if (result i32)
   i32.const 1
  else
   global.get $std/operator-overloading/excl
   i32.load offset=4
  end
  i32.eqz
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 299
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/bres
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 300
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 1
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/incdec
  global.get $std/operator-overloading/incdec
  local.tee $0
  local.get $0
  i32.load
  i32.const 1
  i32.add
  i32.store
  local.get $0
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.add
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/incdec
  global.get $std/operator-overloading/incdec
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/incdec
   i32.load offset=4
   i32.const 2
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 306
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/incdec
  local.tee $0
  local.get $0
  i32.load
  i32.const 1
  i32.sub
  i32.store
  local.get $0
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.sub
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/incdec
  global.get $std/operator-overloading/incdec
  i32.load
  if (result i32)
   i32.const 0
  else
   global.get $std/operator-overloading/incdec
   i32.load offset=4
   i32.const 1
   i32.eq
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 309
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 1
  call $std/operator-overloading/Tester#constructor@new
  global.set $std/operator-overloading/incdec
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/incdec
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/incdec
  local.tee $0
  i32.store align=1
  local.get $0
  i32.load
  i32.const 1
  i32.add
  local.set $2
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.add
  local.set $3
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $2
  i32.store
  local.get $1
  local.get $3
  i32.store offset=4
  local.get $1
  global.set $std/operator-overloading/incdec
  local.get $0
  global.set $std/operator-overloading/tmp
  global.get $std/operator-overloading/tmp
  i32.load
  if (result i32)
   i32.const 0
  else
   global.get $std/operator-overloading/tmp
   i32.load offset=4
   i32.const 1
   i32.eq
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 314
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/incdec
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/incdec
   i32.load offset=4
   i32.const 2
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 315
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/incdec
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  global.get $std/operator-overloading/incdec
  local.tee $0
  i32.store align=1
  local.get $0
  i32.load
  i32.const 1
  i32.sub
  local.set $2
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.sub
  local.set $3
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $2
  i32.store
  local.get $1
  local.get $3
  i32.store offset=4
  local.get $1
  global.set $std/operator-overloading/incdec
  local.get $0
  global.set $std/operator-overloading/tmp
  global.get $std/operator-overloading/tmp
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/tmp
   i32.load offset=4
   i32.const 2
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 318
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/incdec
  i32.load
  if (result i32)
   i32.const 0
  else
   global.get $std/operator-overloading/incdec
   i32.load offset=4
   i32.const 1
   i32.eq
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 319
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $std/operator-overloading/TesterInlineStatic#constructor@new
  global.set $std/operator-overloading/ais1
  global.get $std/operator-overloading/ais1
  local.tee $0
  i32.load
  i32.const 1
  i32.add
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.add
  call $std/operator-overloading/TesterInlineStatic#constructor@new
  global.set $std/operator-overloading/ais1
  i32.const 2
  i32.const 3
  call $std/operator-overloading/TesterInlineStatic#constructor@new
  global.set $std/operator-overloading/ais2
  global.get $std/operator-overloading/ais1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/ais2
  local.tee $1
  i32.load
  i32.add
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.add
  call $std/operator-overloading/TesterInlineStatic#constructor@new
  global.set $std/operator-overloading/ais
  global.get $std/operator-overloading/ais
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/ais
   i32.load offset=4
   i32.const 6
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 343
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  i32.const 2
  call $std/operator-overloading/TesterInlineInstance#constructor@new
  global.set $std/operator-overloading/aii1
  global.get $std/operator-overloading/aii1
  local.tee $0
  i32.load
  i32.const 1
  i32.add
  local.get $0
  i32.load offset=4
  i32.const 1
  i32.add
  call $std/operator-overloading/TesterInlineInstance#constructor@new
  global.set $std/operator-overloading/aii1
  i32.const 2
  i32.const 3
  call $std/operator-overloading/TesterInlineInstance#constructor@new
  global.set $std/operator-overloading/aii2
  global.get $std/operator-overloading/aii1
  local.tee $0
  i32.load
  global.get $std/operator-overloading/aii2
  local.tee $1
  i32.load
  i32.add
  local.get $0
  i32.load offset=4
  local.get $1
  i32.load offset=4
  i32.add
  call $std/operator-overloading/TesterInlineInstance#constructor@new
  global.set $std/operator-overloading/aii
  global.get $std/operator-overloading/aii
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   global.get $std/operator-overloading/aii
   i32.load offset=4
   i32.const 6
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 432
   i32.const 367
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 7
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $0
  i32.const 2
  i32.store offset=4
  local.get $0
  global.set $std/operator-overloading/tea
  global.get $std/operator-overloading/tea
  i32.const 512
  i32.const -1
  call $std/operator-overloading/TesterElementAccess#__set
  global.get $std/operator-overloading/tea
  i32.const 544
  i32.const -2
  call $std/operator-overloading/TesterElementAccess#__set
  global.get $std/operator-overloading/tea
  i32.load
  i32.const -1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 393
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/tea
  i32.const 512
  call $std/operator-overloading/TesterElementAccess#__get
  i32.const -1
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 394
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/tea
  i32.load offset=4
  i32.const -2
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 396
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/tea
  i32.const 544
  call $std/operator-overloading/TesterElementAccess#__get
  i32.const -2
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 397
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/tea
  i32.const 512
  global.get $std/operator-overloading/tea
  i32.const 512
  call $std/operator-overloading/TesterElementAccess#__get
  i32.const 1
  i32.add
  call $std/operator-overloading/TesterElementAccess#__set
  global.get $std/operator-overloading/tea
  i32.const 544
  global.get $std/operator-overloading/tea
  i32.const 544
  call $std/operator-overloading/TesterElementAccess#__get
  i32.const 1
  i32.sub
  call $std/operator-overloading/TesterElementAccess#__set
  global.get $std/operator-overloading/tea
  i32.const 512
  call $std/operator-overloading/TesterElementAccess#__get
  if
   i32.const 0
   i32.const 432
   i32.const 402
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $std/operator-overloading/tea
  i32.const 544
  call $std/operator-overloading/TesterElementAccess#__get
  i32.const -3
  i32.ne
  if
   i32.const 0
   i32.const 432
   i32.const 403
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/operator-overloading/Tester#constructor@new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  i32.const 4
  call $~lib/rt/itcms/__new
  local.tee $2
  local.get $0
  i32.store
  local.get $2
  local.get $1
  i32.store offset=4
  local.get $2
 )
 (func $std/operator-overloading/TesterInlineStatic#constructor@new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  i32.const 5
  call $~lib/rt/itcms/__new
  local.tee $2
  local.get $0
  i32.store
  local.get $2
  local.get $1
  i32.store offset=4
  local.get $2
 )
 (func $std/operator-overloading/TesterInlineInstance#constructor@new (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  i32.const 6
  call $~lib/rt/itcms/__new
  local.tee $2
  local.get $0
  i32.store
  local.get $2
  local.get $1
  i32.store offset=4
  local.get $2
 )
)
