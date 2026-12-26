(module
 (type $0 (func))
 (type $1 (func (param i32 i32)))
 (type $2 (func (param i32 i32 i32 i32)))
 (type $3 (func (param i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\06\00\00\001\002\003")
 (data $1 (i32.const 44) "\1c")
 (data $1.1 (i32.const 56) "\02\00\00\00\06\00\00\002\003\004")
 (data $2 (i32.const 76) ",")
 (data $2.1 (i32.const 88) "\02\00\00\00\12\00\00\00d\00o\00T\00h\00r\00o\00w\00I\00f")
 (data $3 (i32.const 124) ",")
 (data $3.1 (i32.const 136) "\02\00\00\00\10\00\00\00t\00h\00r\00o\00w\00.\00t\00s")
 (data $4 (i32.const 172) "\1c")
 (data $4.1 (i32.const 184) "\02\00\00\00\06\00\00\003\004\005")
 (data $5 (i32.const 204) ",")
 (data $5.1 (i32.const 216) "\02\00\00\00\1a\00\00\00d\00o\00T\00h\00r\00o\00w\00I\00f\00L\00o\00o\00p\00\00\00\1c")
 (data $6.1 (i32.const 264) "\02\00\00\00\06\00\00\004\005\006")
 (data $7 (i32.const 284) "\1c")
 (data $7.1 (i32.const 296) "\02\00\00\00\06\00\00\005\006\007")
 (data $8 (i32.const 316) "<")
 (data $8.1 (i32.const 328) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $9 (i32.const 380) "<")
 (data $9.1 (i32.const 392) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $10 (i32.const 444) ",")
 (data $10.1 (i32.const 456) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $11 (i32.const 492) ",")
 (data $11.1 (i32.const 504) "\02\00\00\00\0e\00\00\00d\00o\00T\00h\00r\00o\00w")
 (data $12 (i32.const 544) "\04\00\00\00 \00\00\00 \00\00\00 ")
 (export "doThrow" (func $throw/doThrow))
 (export "memory" (memory $0))
 (start $~start)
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
    i32.const 336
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
   i32.const 336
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
   i32.const 336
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
   i32.const 336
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
 (func $~lib/rt/itcms/__visit (param $0 i32)
  (local $1 i32)
  local.get $0
  if
   local.get $0
   i32.const 20
   i32.sub
   local.set $1
   local.get $0
   i32.const 33332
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
     i32.const 544
     i32.load
     i32.gt_u
     if
      i32.const 400
      i32.const 464
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 2
     i32.shl
     i32.const 548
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
 (func $~lib/rt/itcms/step
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i64)
  (local $6 i32)
  global.get $~lib/rt/itcms/state
  i32.const 2
  i32.eq
  if
   global.get $~lib/rt/itcms/sweep
   i32.eqz
   if
    i32.const 0
    global.set $~lib/rt/itcms/state
    return
   end
   global.get $~lib/rt/itcms/white
   i32.eqz
   local.set $4
   loop $do-loop|0
    global.get $~lib/rt/itcms/objects
    local.set $2
    block $do-continue|0
     global.get $~lib/rt/itcms/sweep
     local.tee $0
     i32.load offset=8
     local.tee $1
     i32.const 1
     i32.and
     if
      local.get $1
      i32.const -2
      i32.and
      local.tee $1
      i32.load offset=4
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $1
      local.get $2
      local.get $1
      i32.load offset=4
      i32.const 2
      i32.and
      i32.or
      i32.store offset=4
     else
      local.get $1
      i32.const -4
      i32.and
      global.set $~lib/rt/itcms/sweep
      local.get $4
      local.get $0
      i32.load offset=4
      i32.const 3
      i32.and
      i32.eq
      if
       local.get $0
       i32.const 33332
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
        i32.const 33332
        i32.ge_u
        if
         global.get $~lib/rt/tlsf/ROOT
         i32.eqz
         if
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
          i32.const 33344
          i32.const 0
          i32.store
          i32.const 34912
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
            i32.const 33344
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
              i32.const 33344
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
          i32.const 0
          local.set $3
          memory.size
          i64.extend_i32_s
          i64.const 16
          i64.shl
          local.tee $5
          i64.const 34916
          i64.lt_u
          if
           i32.const 0
           i32.const 336
           i32.const 357
           i32.const 14
           call $~lib/builtins/abort
           unreachable
          end
          i32.const 34924
          local.set $0
          i32.const 34912
          i32.load
          local.tee $1
          if
           local.get $1
           i32.const 4
           i32.add
           i32.const 34924
           i32.gt_u
           if
            i32.const 0
            i32.const 336
            i32.const 365
            i32.const 16
            call $~lib/builtins/abort
            unreachable
           end
           local.get $1
           i32.const 34908
           i32.eq
           if (result i32)
            local.get $1
            i32.load
            local.set $3
            i32.const 34908
           else
            i32.const 34924
           end
           local.set $0
          end
          local.get $5
          i32.wrap_i64
          i32.const -16
          i32.and
          local.get $0
          i32.sub
          local.tee $1
          i32.const 20
          i32.ge_u
          if
           local.get $0
           local.get $3
           i32.const 2
           i32.and
           local.get $1
           i32.const 8
           i32.sub
           local.tee $1
           i32.const 1
           i32.or
           i32.or
           i32.store
           local.get $0
           i32.const 0
           i32.store offset=4
           local.get $0
           i32.const 0
           i32.store offset=8
           local.get $0
           i32.const 4
           i32.add
           local.get $1
           i32.add
           local.tee $1
           i32.const 2
           i32.store
           i32.const 34912
           local.get $1
           i32.store
           i32.const 33344
           local.get $0
           call $~lib/rt/tlsf/insertBlock
          end
          i32.const 33344
          global.set $~lib/rt/tlsf/ROOT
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
          i32.const 336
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
       br $do-continue|0
      end
      local.get $0
      local.get $2
      local.get $1
      i32.const 2
      i32.and
      i32.or
      i32.store offset=8
     end
     local.get $0
     global.set $~lib/rt/itcms/objects
    end
    global.get $~lib/rt/itcms/sweep
    i32.const 0
    local.get $6
    i32.const 1
    i32.add
    local.tee $6
    i32.const 64
    i32.lt_u
    select
    br_if $do-loop|0
   end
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
     block $__inlined_func$~lib/rt/__visit_members$54
      block $invalid
       block $~lib/arraybuffer/ArrayBufferView
        local.get $0
        i32.const 20
        i32.add
        local.tee $0
        i32.const 8
        i32.sub
        i32.load
        br_table $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $__inlined_func$~lib/rt/__visit_members$54 $~lib/arraybuffer/ArrayBufferView $invalid
       end
       local.get $0
       i32.load
       call $~lib/rt/itcms/__visit
       br $__inlined_func$~lib/rt/__visit_members$54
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
       block $__inlined_func$~lib/rt/__visit_members$58
        block $invalid0
         block $~lib/arraybuffer/ArrayBufferView1
          local.get $0
          i32.const 20
          i32.add
          local.tee $0
          i32.const 8
          i32.sub
          i32.load
          br_table $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $__inlined_func$~lib/rt/__visit_members$58 $~lib/arraybuffer/ArrayBufferView1 $invalid0
         end
         local.get $0
         i32.load
         call $~lib/rt/itcms/__visit
         br $__inlined_func$~lib/rt/__visit_members$58
        end
        unreachable
       end
       br $while-continue|2
      end
     end
     global.get $~lib/rt/itcms/objects
     global.set $~lib/rt/itcms/sweep
     global.get $~lib/rt/itcms/white
     i32.eqz
     global.set $~lib/rt/itcms/white
     i32.const 0
     global.set $~lib/rt/itcms/objects
     i32.const 2
     global.set $~lib/rt/itcms/state
    end
   end
  else
   i32.const 1
   global.set $~lib/rt/itcms/state
  end
 )
 (func $throw/doThrow
  i32.const 512
  i32.const 144
  i32.const 3
  i32.const 3
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  (local $0 i32)
  loop $while-continue|0
   local.get $0
   i32.const 1
   i32.add
   local.tee $0
   i32.const 10
   i32.lt_s
   br_if $while-continue|0
  end
  loop $while-continue|00
   global.get $~lib/rt/itcms/state
   if
    call $~lib/rt/itcms/step
    br $while-continue|00
   end
  end
  loop $do-loop|1
   call $~lib/rt/itcms/step
   global.get $~lib/rt/itcms/state
   br_if $do-loop|1
  end
 )
)
