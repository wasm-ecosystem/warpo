(module
 (type $0 (func))
 (type $1 (func (param i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func (param i32 i32 i32) (result i32)))
 (type $6 (func (param i32) (result i32)))
 (type $7 (func (param i32 i32 i32 i32)))
 (type $8 (func (param i32 i32 i64)))
 (type $9 (func (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33716))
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
 (memory $0 1)
 (data $0 (i32.const 12) ",")
 (data $0.1 (i32.const 24) "\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00<")
 (data $1.1 (i32.const 72) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s")
 (data $2 (i32.const 124) "<")
 (data $2.1 (i32.const 136) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $3.1 (i32.const 200) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $6 (i32.const 316) "<")
 (data $6.1 (i32.const 328) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $7 (i32.const 380) ",")
 (data $7.1 (i32.const 392) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $9 (i32.const 460) "<")
 (data $9.1 (i32.const 472) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $10 (i32.const 524) "<")
 (data $10.1 (i32.const 536) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00s\00t\00a\00t\00i\00c\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $11 (i32.const 588) ",")
 (data $11.1 (i32.const 600) "\02\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s")
 (data $12 (i32.const 636) "<")
 (data $12.1 (i32.const 648) "\02\00\00\00&\00\00\00s\00t\00d\00/\00m\00a\00p\00-\00i\00t\00e\00r\00a\00t\00o\00r\00.\00t\00s")
 (data $13 (i32.const 700) ",")
 (data $13.1 (i32.const 712) "\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00|")
 (data $14.1 (i32.const 760) "\02\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y")
 (data $15 (i32.const 880) "\10\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\10\t\12")
 (data $15.1 (i32.const 912) "$\t")
 (data $15.2 (i32.const 924) " \00\00\00\10A\82\00\02A\00\00\02\t")
 (export "map_iterator_add" (func $std/map-iterator/map_iterator_add))
 (export "map_iterator_del" (func $std/map-iterator/map_iterator_del))
 (export "map_iterator_rehash_after_delete" (func $std/map-iterator/map_iterator_rehash_after_delete))
 (export "map_iterator_multiple_rehashes" (func $std/map-iterator/map_iterator_multiple_rehashes))
 (export "map_iterator_multiple_iterators" (func $std/map-iterator/map_iterator_multiple_iterators))
 (export "map_iterator_compaction_positions" (func $std/map-iterator/map_iterator_compaction_positions))
 (export "map_iterator_delete_and_reinsert" (func $std/map-iterator/map_iterator_delete_and_reinsert))
 (export "map_iterator_managed_entries" (func $std/map-iterator/map_iterator_managed_entries))
 (export "map_iterator_reassign" (func $std/map-iterator/map_iterator_reassign))
 (export "map_iterator_clear" (func $std/map-iterator/map_iterator_clear))
 (export "map_iterator_clear_and_add" (func $std/map-iterator/map_iterator_clear_and_add))
 (export "map_iterator_clear_between_rehashes" (func $std/map-iterator/map_iterator_clear_between_rehashes))
 (export "map_iterator_done_is_final" (func $std/map-iterator/map_iterator_done_is_final))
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
   i32.const 33716
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 208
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
   i32.const 208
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
    i32.const 480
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
   i32.const 480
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
   i32.const 480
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
   i32.const 480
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
    i32.const 480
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
     i32.const 480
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
     i32.const 480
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
  i32.const 33728
  i32.const 0
  i32.store
  i32.const 35296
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
    i32.const 33728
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
      i32.const 33728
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
  i32.const 33728
  i32.const 35300
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 33728
  global.set $~lib/rt/tlsf/ROOT
 )
 (func $~lib/rt/itcms/step (result i32)
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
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
      global.get $~lib/rt/itcms/pinSpace
      local.tee $1
      i32.load offset=4
      i32.const -4
      i32.and
      local.set $0
      loop $while-continue|0
       local.get $0
       local.get $1
       i32.ne
       if
        local.get $0
        i32.load offset=4
        i32.const 3
        i32.and
        i32.const 3
        i32.ne
        br_if $folding-inner0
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
      global.get $~lib/rt/itcms/toSpace
      global.set $~lib/rt/itcms/iter
      global.get $~lib/rt/itcms/visitCount
      return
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
        local.get $0
        i32.const 20
        i32.add
        call $~lib/rt/__visit_members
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
     global.get $~lib/rt/itcms/pinSpace
     local.tee $2
     i32.load offset=4
     i32.const -4
     i32.and
     local.set $0
     loop $while-continue|00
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
       br_if $folding-inner0
       local.get $0
       i32.const 20
       i32.add
       call $~lib/rt/__visit_members
       local.get $0
       i32.load offset=4
       i32.const -4
       i32.and
       local.set $0
       br $while-continue|00
      end
     end
     global.get $~lib/rt/itcms/toSpace
     global.get $~lib/rt/itcms/iter
     i32.load offset=4
     i32.const -4
     i32.and
     i32.eq
     if
      global.get $~lib/memory/__stack_pointer
      local.set $2
      loop $while-continue|01
       local.get $2
       i32.const 33716
       i32.lt_u
       if
        local.get $2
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
            i32.const 208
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
           i32.const 880
           i32.load
           i32.gt_u
           if
            i32.const 336
            i32.const 400
            i32.const 22
            i32.const 28
            call $~lib/builtins/abort
            unreachable
           end
           local.get $3
           i32.const 2
           i32.shl
           i32.const 884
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
        local.get $2
        i32.const 4
        i32.add
        local.set $2
        br $while-continue|01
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
         local.get $0
         i32.const 20
         i32.add
         call $~lib/rt/__visit_members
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
      i32.const 208
      i32.const 230
      i32.const 20
      call $~lib/builtins/abort
      unreachable
     end
     local.get $0
     i32.const 33716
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
      i32.const 33716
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
        i32.const 480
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
   return
  end
  i32.const 0
  i32.const 208
  i32.const 160
  i32.const 16
  call $~lib/builtins/abort
  unreachable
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
   i32.const 480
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
     i32.const 480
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
   i32.const 480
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
   i32.const 144
   i32.const 208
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
    i32.const 144
    i32.const 480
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
     i32.const 480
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
    i32.const 480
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
 (func $~lib/rt/itcms/__link (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  if
   local.get $0
   i32.eqz
   if
    i32.const 0
    i32.const 208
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
        i32.const 880
        i32.load
        i32.gt_u
        br_if $folding-inner1
        local.get $2
        i32.const 2
        i32.shl
        i32.const 884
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
         i32.const 880
         i32.load
         i32.gt_u
         br_if $folding-inner1
         local.get $2
         i32.const 2
         i32.shl
         i32.const 884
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
    i32.const 208
    i32.const 148
    i32.const 30
    call $~lib/builtins/abort
    unreachable
   end
   i32.const 336
   i32.const 400
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
 )
 (func $"~lib/map/Map<i32,i32>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.load
  local.get $2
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
     local.get $1
     local.get $0
     i32.load
     i32.eq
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
 (func $"~lib/map/Map<i32,i32>#rehash" (param $0 i32) (param $1 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $5
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $5
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $8
   global.get $~lib/memory/__stack_pointer
   local.get $8
   i32.store offset=12 align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
   i32.const 12
   i32.mul
   local.tee $3
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $3
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $5
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $4
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $5
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $6
   i32.store offset=4 align=1
   local.get $6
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
    local.tee $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 544
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
   else
    i32.const 0
   end
   local.set $7
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store align=1
   loop $while-continue|0
    local.get $4
    local.get $11
    i32.ne
    if
     local.get $4
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $7
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $7
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $4
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $4
      i32.load
      local.tee $2
      i32.store
      local.get $3
      local.get $4
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $8
      local.get $1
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
      local.get $3
      i32.store
      local.get $3
      i32.const 12
      i32.add
      local.set $3
     end
     local.get $4
     i32.const 12
     i32.add
     local.set $4
     br $while-continue|0
    end
   end
   local.get $0
   local.get $8
   i32.store
   local.get $0
   local.get $8
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $5
   i32.store offset=8
   local.get $0
   local.get $5
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $7
   i32.const 0
   local.get $6
   select
   if
    local.get $6
    local.get $7
    i32.store offset=4
    local.get $6
    local.get $7
    i32.const 0
    call $~lib/rt/itcms/__link
    local.get $6
    i32.const 8
    i32.const 6
    call $~lib/rt/itcms/__new
    local.tee $1
    i32.store
    local.get $6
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
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<i32,i32>#set" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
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
  local.tee $4
  call $"~lib/map/Map<i32,i32>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=4
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    local.get $0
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
    call $"~lib/map/Map<i32,i32>#rehash"
   end
   local.get $0
   i32.load offset=8
   local.set $3
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $5
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $3
   local.get $5
   i32.const 12
   i32.mul
   i32.add
   local.tee $3
   local.get $1
   i32.store
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $1
   i32.load
   i32.store offset=8
   local.get $1
   local.get $3
   i32.store
  end
  local.get $0
 )
 (func $"~lib/map/MapIterator<i32,i32>#constructor" (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  local.get $0
  local.get $1
  i32.store offset=4
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.load offset=24
  local.tee $2
  i32.store offset=4 align=1
  local.get $2
  i32.eqz
  if
   global.get $~lib/memory/__stack_pointer
   local.get $1
   i32.store align=1
   local.get $1
   i32.const 8
   i32.const 6
   call $~lib/rt/itcms/__new
   local.tee $2
   i32.store offset=24
   local.get $1
   local.get $2
   i32.const 0
   call $~lib/rt/itcms/__link
  end
  local.get $0
  local.get $2
  i32.store offset=8
  local.get $0
  local.get $2
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $0
 )
 (func $~lib/map/MapIteratorVersion#translateIndex (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.load offset=4
  local.tee $3
  i32.eqz
  if
   i32.const 0
   return
  end
  local.get $3
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const 2
  i32.shr_u
  local.set $0
  loop $while-continue|0
   local.get $0
   local.get $2
   i32.gt_s
   if
    local.get $1
    local.get $3
    local.get $2
    local.get $0
    local.get $2
    i32.sub
    i32.const 1
    i32.shr_s
    i32.add
    local.tee $4
    i32.const 2
    i32.shl
    i32.add
    i32.load
    i32.gt_s
    if
     local.get $4
     i32.const 1
     i32.add
     local.set $2
    else
     local.get $4
     local.set $0
    end
    br $while-continue|0
   end
  end
  local.get $1
  local.get $2
  i32.sub
 )
 (func $"~lib/map/MapIterator<i32,i32>#next" (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 12
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.load offset=4
  local.tee $2
  i32.store offset=8 align=1
  local.get $2
  i32.eqz
  if
   global.get $~lib/memory/__stack_pointer
   i32.const 12
   i32.add
   global.set $~lib/memory/__stack_pointer
   i32.const 0
   return
  end
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.load offset=24
  local.tee $1
  i32.store offset=4 align=1
  local.get $1
  i32.eqz
  if
   global.get $~lib/memory/__stack_pointer
   local.get $2
   i32.store align=1
   local.get $2
   i32.const 8
   i32.const 6
   call $~lib/rt/itcms/__new
   local.tee $1
   i32.store offset=24
   local.get $2
   local.get $1
   i32.const 0
   call $~lib/rt/itcms/__link
  end
  local.get $1
  local.set $3
  local.get $0
  i32.load offset=8
  local.tee $1
  i32.eqz
  if
   i32.const 0
   i32.const 608
   i32.const 123
   i32.const 19
   call $~lib/builtins/abort
   unreachable
  end
  loop $while-continue|0
   local.get $1
   local.get $3
   i32.ne
   if
    local.get $0
    local.get $1
    local.get $0
    i32.load
    call $~lib/map/MapIteratorVersion#translateIndex
    i32.store
    local.get $1
    i32.load
    local.tee $1
    i32.eqz
    if
     i32.const 0
     i32.const 608
     i32.const 91
     i32.const 12
     call $~lib/builtins/abort
     unreachable
    end
    br $while-continue|0
   end
  end
  local.get $0
  local.get $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $2
  i32.load offset=8
  local.set $4
  local.get $2
  i32.load offset=16
  local.set $3
  local.get $0
  i32.load
  local.set $1
  loop $for-loop|1
   local.get $1
   local.get $3
   i32.lt_s
   if
    local.get $4
    local.get $1
    i32.const 12
    i32.mul
    i32.add
    local.tee $2
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if
     local.get $0
     local.get $1
     i32.const 1
     i32.add
     i32.store
     i32.const 16
     i32.const 5
     call $~lib/rt/itcms/__new
     local.tee $3
     i32.const 8
     i32.add
     i64.const 0
     i64.store
     global.get $~lib/memory/__stack_pointer
     local.get $3
     i32.store align=1
     local.get $3
     local.get $2
     i32.load
     i32.store
     local.get $3
     i32.const 4
     i32.add
     local.get $2
     i32.load offset=4
     i32.store
     i32.const 4
     i32.const 9
     call $~lib/rt/itcms/__new
     local.tee $0
     local.get $3
     i32.store
     local.get $0
     local.get $3
     i32.const 0
     call $~lib/rt/itcms/__link
     global.get $~lib/memory/__stack_pointer
     i32.const 12
     i32.add
     global.set $~lib/memory/__stack_pointer
     local.get $0
     return
    end
    local.get $1
    i32.const 1
    i32.add
    local.set $1
    br $for-loop|1
   end
  end
  local.get $0
  i32.const 0
  i32.store offset=4
  local.get $0
  i32.const 0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 0
  i32.store offset=8
  local.get $0
  i32.const 0
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.add
  global.set $~lib/memory/__stack_pointer
  i32.const 0
 )
 (func $std/map-iterator/map_iterator_add
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 6
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 8
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 20
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 11
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 40
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 13
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 14
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $"~lib/map/Map<i32,i32>#delete" (param $0 i32) (param $1 i32)
  (local $2 i32)
  local.get $0
  local.get $1
  local.get $1
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $1
  i32.const 15
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $1
  i32.const 13
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $1
  i32.const 16
  i32.shr_u
  local.get $1
  i32.xor
  call $"~lib/map/Map<i32,i32>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $0
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $0
   i32.load offset=20
   local.tee $2
   local.get $2
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $0
    i32.load offset=20
    local.get $0
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $0
    local.get $1
    return_call $"~lib/map/Map<i32,i32>#rehash"
   end
  end
 )
 (func $std/map-iterator/map_iterator_del
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 23
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 25
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 2
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 27
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_rehash_after_delete
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 36
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 5
  i32.const 50
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 20
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 40
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 42
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 40
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 44
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 5
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 50
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 46
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 47
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_multiple_rehashes
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 56
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 5
  i32.const 50
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  i32.const 2
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 6
  i32.const 60
  call $"~lib/map/Map<i32,i32>#set"
  drop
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
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 63
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 40
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 65
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 5
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 50
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 67
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 6
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 60
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 69
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 70
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_multiple_iterators
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 12
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $2
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 79
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 80
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $2
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 81
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 5
  i32.const 50
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 3
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 84
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $2
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 2
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 85
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_compaction_positions
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.store
  local.get $1
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  i32.const 3
  i32.store offset=4
  local.get $1
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.store offset=8
  local.get $1
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=12 align=1
  local.get $1
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $4
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $4
  i32.store offset=8 align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $2
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store offset=4 align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $3
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.store align=1
  local.get $2
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 95
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  local.set $0
  loop $for-loop|0
   local.get $0
   i32.const 4
   i32.le_s
   if
    local.get $0
    local.get $3
    call $"~lib/map/MapIterator<i32,i32>#next"
    i32.load
    i32.load
    i32.ne
    if
     i32.const 0
     i32.const 656
     i32.const 96
     i32.const 38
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
  local.get $1
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $1
  i32.const 2
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $1
  i32.const 5
  i32.const 50
  call $"~lib/map/Map<i32,i32>#set"
  drop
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
  i32.const 3
  local.set $0
  loop $for-loop|1
   local.get $0
   i32.const 5
   i32.le_s
   if
    local.get $0
    local.get $4
    call $"~lib/map/MapIterator<i32,i32>#next"
    i32.load
    i32.load
    i32.ne
    if
     i32.const 0
     i32.const 656
     i32.const 102
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    local.get $2
    call $"~lib/map/MapIterator<i32,i32>#next"
    i32.load
    i32.load
    i32.ne
    if
     i32.const 0
     i32.const 656
     i32.const 103
     i32.const 5
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.const 1
    i32.add
    local.set $0
    br $for-loop|1
   end
  end
  local.get $3
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 5
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 105
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $4
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 106
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $2
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 107
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $3
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 108
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_delete_and_reinsert
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 117
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 2
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 2
  i32.const 22
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 121
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 22
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 123
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 124
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local $7 i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   local.get $1
   i32.const 0
   i32.lt_s
   if
    i32.const 336
    i32.const 720
    i32.const 142
    i32.const 22
    call $~lib/builtins/abort
    unreachable
   end
   local.get $1
   i32.const 1
   i32.add
   local.tee $6
   local.tee $3
   local.get $0
   i32.load offset=8
   local.tee $4
   i32.const 2
   i32.shr_u
   i32.gt_u
   if
    local.get $3
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 720
     i32.const 31
     i32.const 48
     call $~lib/builtins/abort
     unreachable
    end
    local.get $0
    i32.load
    local.tee $5
    block $__inlined_func$~lib/rt/itcms/__renew$5 (result i32)
     i32.const 1073741820
     local.get $4
     i32.const 1
     i32.shl
     local.tee $4
     local.get $4
     i32.const 1073741820
     i32.ge_u
     select
     local.tee $4
     i32.const 8
     local.get $3
     local.get $3
     i32.const 8
     i32.le_u
     select
     i32.const 2
     i32.shl
     local.tee $3
     local.get $3
     local.get $4
     i32.lt_u
     select
     local.tee $3
     local.get $5
     i32.const 20
     i32.sub
     local.tee $4
     i32.load
     i32.const -4
     i32.and
     i32.const 16
     i32.sub
     i32.le_u
     if
      local.get $4
      local.get $3
      i32.store offset=16
      local.get $5
      br $__inlined_func$~lib/rt/itcms/__renew$5
     end
     local.get $3
     local.get $4
     i32.load offset=12
     call $~lib/rt/itcms/__new
     local.tee $7
     local.get $5
     local.get $3
     local.get $4
     i32.load offset=16
     local.tee $5
     local.get $3
     local.get $5
     i32.lt_u
     select
     memory.copy
     local.get $7
    end
    local.tee $5
    i32.ne
    if
     local.get $0
     local.get $5
     i32.store
     local.get $0
     local.get $5
     i32.store offset=4
     local.get $0
     local.get $5
     i32.const 0
     call $~lib/rt/itcms/__link
    end
    local.get $0
    local.get $3
    i32.store offset=8
   end
   local.get $0
   local.get $6
   i32.store offset=12
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  local.get $2
  i32.store
  local.get $0
  local.get $2
  i32.const 1
  return_call $~lib/rt/itcms/__link
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get (param $0 i32) (param $1 i32) (result i32)
  local.get $1
  local.get $0
  i32.load offset=12
  i32.ge_u
  if
   i32.const 336
   i32.const 720
   i32.const 124
   i32.const 42
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  i32.load
  local.tee $0
  i32.eqz
  if
   i32.const 768
   i32.const 720
   i32.const 128
   i32.const 40
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find" (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  local.get $0
  i32.load
  local.get $2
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
     local.get $1
     local.get $0
     i32.load
     i32.eq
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
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash" (param $0 i32) (param $1 i32)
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
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  block $folding-inner0
   local.get $1
   i32.const 1
   i32.add
   local.tee $3
   i32.const 2
   i32.shl
   local.tee $5
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $5
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $8
   global.get $~lib/memory/__stack_pointer
   local.get $8
   i32.store offset=12 align=1
   local.get $3
   i32.const 3
   i32.shl
   i32.const 3
   i32.div_s
   local.tee $9
   i32.const 12
   i32.mul
   local.tee $3
   i32.const 1073741820
   i32.gt_u
   br_if $folding-inner0
   local.get $3
   i32.const 1
   call $~lib/rt/itcms/__new
   local.set $5
   global.get $~lib/memory/__stack_pointer
   local.get $5
   i32.store offset=8 align=1
   local.get $0
   i32.load offset=8
   local.tee $10
   local.tee $4
   local.get $0
   i32.load offset=16
   i32.const 12
   i32.mul
   i32.add
   local.set $11
   local.get $5
   local.set $3
   global.get $~lib/memory/__stack_pointer
   local.get $0
   i32.load offset=24
   local.tee $6
   i32.store offset=4 align=1
   local.get $6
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
    local.tee $2
    i32.const 268435455
    i32.gt_u
    if
     i32.const 32
     i32.const 544
     i32.const 52
     i32.const 62
     call $~lib/builtins/abort
     unreachable
    end
    local.get $2
    i32.const 2
    i32.shl
    i32.const 7
    call $~lib/rt/itcms/__new
   else
    i32.const 0
   end
   local.set $7
   global.get $~lib/memory/__stack_pointer
   local.get $7
   i32.store align=1
   loop $while-continue|0
    local.get $4
    local.get $11
    i32.ne
    if
     local.get $4
     i32.load offset=8
     i32.const 1
     i32.and
     if
      local.get $7
      if
       local.get $12
       local.tee $2
       i32.const 1
       i32.add
       local.set $12
       local.get $7
       local.get $2
       i32.const 2
       i32.shl
       i32.add
       local.get $4
       local.get $10
       i32.sub
       i32.const 12
       i32.div_u
       i32.store
      end
     else
      local.get $3
      local.get $4
      i32.load
      local.tee $2
      i32.store
      local.get $3
      local.get $4
      i32.load offset=4
      i32.store offset=4
      local.get $3
      local.get $8
      local.get $1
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
      local.get $3
      i32.store
      local.get $3
      i32.const 12
      i32.add
      local.set $3
     end
     local.get $4
     i32.const 12
     i32.add
     local.set $4
     br $while-continue|0
    end
   end
   local.get $0
   local.get $8
   i32.store
   local.get $0
   local.get $8
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $1
   i32.store offset=4
   local.get $0
   local.get $5
   i32.store offset=8
   local.get $0
   local.get $5
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $7
   i32.const 0
   local.get $6
   select
   if
    local.get $6
    local.get $7
    i32.store offset=4
    local.get $6
    local.get $7
    i32.const 0
    call $~lib/rt/itcms/__link
    local.get $6
    i32.const 8
    i32.const 6
    call $~lib/rt/itcms/__new
    local.tee $1
    i32.store
    local.get $6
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
   local.get $9
   i32.store offset=12
   local.get $0
   local.get $0
   i32.load offset=20
   i32.store offset=16
   global.get $~lib/memory/__stack_pointer
   i32.const 16
   i32.add
   global.set $~lib/memory/__stack_pointer
   return
  end
  i32.const 32
  i32.const 80
  i32.const 50
  i32.const 43
  call $~lib/builtins/abort
  unreachable
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set" (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  local.get $0
  local.get $1
  local.get $1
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
  local.tee $4
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find"
  local.tee $3
  if
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $2
   i32.const 1
   return_call $~lib/rt/itcms/__link
  else
   local.get $0
   i32.load offset=16
   local.get $0
   i32.load offset=12
   i32.eq
   if
    local.get $0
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
    call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash"
   end
   local.get $0
   i32.load offset=8
   local.set $3
   local.get $0
   local.get $0
   i32.load offset=16
   local.tee $5
   i32.const 1
   i32.add
   i32.store offset=16
   local.get $3
   local.get $5
   i32.const 12
   i32.mul
   i32.add
   local.tee $3
   local.get $1
   i32.store
   local.get $0
   local.get $1
   i32.const 1
   call $~lib/rt/itcms/__link
   local.get $3
   local.get $2
   i32.store offset=4
   local.get $0
   local.get $2
   i32.const 1
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $0
   i32.load offset=20
   i32.const 1
   i32.add
   i32.store offset=20
   local.get $3
   local.get $0
   i32.load
   local.get $4
   local.get $0
   i32.load offset=4
   i32.and
   i32.const 2
   i32.shl
   i32.add
   local.tee $0
   i32.load
   i32.store offset=8
   local.get $0
   local.get $3
   i32.store
  end
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next" (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 12
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.load offset=4
  local.tee $3
  i32.store offset=8 align=1
  local.get $3
  i32.eqz
  if
   global.get $~lib/memory/__stack_pointer
   i32.const 12
   i32.add
   global.set $~lib/memory/__stack_pointer
   i32.const 0
   return
  end
  global.get $~lib/memory/__stack_pointer
  local.get $3
  i32.load offset=24
  local.tee $1
  i32.store offset=4 align=1
  local.get $1
  i32.eqz
  if
   global.get $~lib/memory/__stack_pointer
   local.get $3
   i32.store align=1
   local.get $3
   i32.const 8
   i32.const 6
   call $~lib/rt/itcms/__new
   local.tee $1
   i32.store offset=24
   local.get $3
   local.get $1
   i32.const 0
   call $~lib/rt/itcms/__link
  end
  local.get $1
  local.set $2
  local.get $0
  i32.load offset=8
  local.tee $1
  i32.eqz
  if
   i32.const 0
   i32.const 608
   i32.const 123
   i32.const 19
   call $~lib/builtins/abort
   unreachable
  end
  loop $while-continue|0
   local.get $1
   local.get $2
   i32.ne
   if
    local.get $0
    local.get $1
    local.get $0
    i32.load
    call $~lib/map/MapIteratorVersion#translateIndex
    i32.store
    local.get $1
    i32.load
    local.tee $1
    i32.eqz
    if
     i32.const 0
     i32.const 608
     i32.const 91
     i32.const 12
     call $~lib/builtins/abort
     unreachable
    end
    br $while-continue|0
   end
  end
  local.get $0
  local.get $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $3
  i32.load offset=8
  local.set $4
  local.get $3
  i32.load offset=16
  local.set $2
  local.get $0
  i32.load
  local.set $1
  loop $for-loop|1
   local.get $1
   local.get $2
   i32.lt_s
   if
    local.get $4
    local.get $1
    i32.const 12
    i32.mul
    i32.add
    local.tee $3
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if
     local.get $0
     local.get $1
     i32.const 1
     i32.add
     i32.store
     i32.const 16
     i32.const 5
     call $~lib/rt/itcms/__new
     local.tee $2
     i32.const 8
     i32.add
     i64.const 3
     i64.store
     global.get $~lib/memory/__stack_pointer
     local.get $2
     i32.store align=1
     local.get $2
     local.get $3
     i32.load
     local.tee $0
     i32.store
     local.get $2
     local.get $0
     i32.const 0
     call $~lib/rt/itcms/__link
     local.get $2
     i32.const 4
     i32.add
     local.get $3
     i32.load offset=4
     local.tee $0
     i32.store
     local.get $2
     local.get $0
     i32.const 0
     call $~lib/rt/itcms/__link
     i32.const 4
     i32.const 15
     call $~lib/rt/itcms/__new
     local.tee $0
     local.get $2
     i32.store
     local.get $0
     local.get $2
     i32.const 0
     call $~lib/rt/itcms/__link
     global.get $~lib/memory/__stack_pointer
     i32.const 12
     i32.add
     global.set $~lib/memory/__stack_pointer
     local.get $0
     return
    end
    local.get $1
    i32.const 1
    i32.add
    local.set $1
    br $for-loop|1
   end
  end
  local.get $0
  i32.const 0
  i32.store offset=4
  local.get $0
  i32.const 0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 0
  i32.store offset=8
  local.get $0
  i32.const 0
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  i32.const 12
  i32.add
  global.set $~lib/memory/__stack_pointer
  i32.const 0
 )
 (func $std/map-iterator/map_iterator_managed_entries
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.const 16
  memory.fill
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 11
  call $~lib/rt/itcms/__new
  local.set $2
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  local.get $2
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $2
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $2
  i32.const 3
  i32.store offset=4
  local.get $2
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $2
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $2
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  i32.const 16
  i32.const 12
  call $~lib/rt/itcms/__new
  local.tee $1
  local.get $0
  i32.store
  local.get $1
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  local.get $0
  i32.store offset=4
  local.get $1
  i32.const 16
  i32.store offset=8
  local.get $1
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 1
  i32.store
  local.get $1
  i32.const 0
  local.get $0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 2
  i32.store
  local.get $1
  i32.const 1
  local.get $0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 3
  i32.store
  local.get $1
  i32.const 2
  local.get $0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 4
  i32.store
  local.get $1
  i32.const 3
  local.get $0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  local.get $1
  i32.const 0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=12 align=1
  local.get $2
  local.get $0
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 10
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
  local.get $1
  i32.const 1
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=12 align=1
  local.get $2
  local.get $0
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 20
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
  local.get $1
  i32.const 2
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=12 align=1
  local.get $2
  local.get $0
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 30
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
  local.get $1
  i32.const 3
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=12 align=1
  local.get $2
  local.get $0
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.const 40
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 14
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $2
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=8 align=1
  local.get $0
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  i32.load
  local.tee $3
  i32.load
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $3
   i32.const 4
   i32.add
   i32.load
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 141
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 0
  call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=4 align=1
  local.get $2
  local.get $1
  local.get $1
  i32.const -1028477379
  i32.mul
  i32.const 374761397
  i32.add
  i32.const 17
  i32.rotl
  i32.const 668265263
  i32.mul
  local.tee $1
  i32.const 15
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -2048144777
  i32.mul
  local.tee $1
  i32.const 13
  i32.shr_u
  local.get $1
  i32.xor
  i32.const -1028477379
  i32.mul
  local.tee $1
  i32.const 16
  i32.shr_u
  local.get $1
  i32.xor
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find"
  local.tee $1
  if
   local.get $1
   local.get $1
   i32.load offset=8
   i32.const 1
   i32.or
   i32.store offset=8
   local.get $2
   local.get $2
   i32.load offset=20
   i32.const 1
   i32.sub
   i32.store offset=20
   local.get $2
   i32.load offset=4
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.add
   i32.const 4
   local.get $2
   i32.load offset=20
   local.tee $3
   local.get $3
   i32.const 4
   i32.lt_u
   select
   i32.ge_u
   if (result i32)
    local.get $2
    i32.load offset=20
    local.get $2
    i32.load offset=12
    i32.const 3
    i32.mul
    i32.const 4
    i32.div_s
    i32.lt_s
   else
    i32.const 0
   end
   if
    local.get $2
    local.get $1
    call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash"
   end
  end
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.const 5
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store offset=12 align=1
  local.get $2
  local.get $1
  i32.const 4
  i32.const 10
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.const 50
  i32.store
  global.get $~lib/memory/__stack_pointer
  local.get $2
  i32.store offset=4 align=1
  local.get $2
  call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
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
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  i32.load
  local.tee $2
  i32.load
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.load
   i32.const 20
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 146
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  i32.load
  local.tee $2
  i32.load
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 148
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  i32.load
  local.tee $2
  i32.load
  i32.load
  i32.const 4
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.load
   i32.const 40
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 150
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  i32.load
  local.tee $2
  i32.load
  i32.load
  i32.const 5
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.load
   i32.const 50
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 152
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 153
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 16
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_reassign
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store
  local.get $0
  local.get $2
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $2
  i32.store offset=8
  local.get $0
  local.get $2
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 163
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 165
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 2
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 20
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 167
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 168
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $"~lib/map/Map<i32,i32>#clear" (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.load offset=24
  local.tee $1
  i32.store align=1
  local.get $1
  if
   local.get $1
   i32.const 0
   i32.store offset=4
   local.get $1
   i32.const 0
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $1
   i32.const 8
   i32.const 6
   call $~lib/rt/itcms/__new
   local.tee $2
   i32.store
   local.get $1
   local.get $2
   i32.const 0
   call $~lib/rt/itcms/__link
   local.get $0
   local.get $2
   i32.store offset=24
   local.get $0
   local.get $2
   i32.const 0
   call $~lib/rt/itcms/__link
  end
  local.get $0
  i32.const 4
  i32.store offset=12
  local.get $0
  i32.const 0
  i32.store offset=16
  local.get $0
  i32.const 0
  i32.store offset=20
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_clear
  (local $0 i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $0
  call $"~lib/map/Map<i32,i32>#clear"
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 177
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_clear_and_add
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $2
  i32.load
  i32.const 1
  i32.eq
  if (result i32)
   local.get $2
   i32.const 4
   i32.add
   i32.load
   i32.const 10
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 186
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/Map<i32,i32>#clear"
  local.get $0
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  local.tee $0
  i32.load
  i32.const 3
  i32.eq
  if (result i32)
   local.get $0
   i32.const 4
   i32.add
   i32.load
   i32.const 30
   i32.eq
  else
   i32.const 0
  end
  i32.eqz
  if
   i32.const 0
   i32.const 656
   i32.const 190
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 191
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_clear_between_rehashes
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 3
  i32.store offset=4
  local.get $0
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.store offset=8
  local.get $0
  local.get $1
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $0
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 4
  i32.const 40
  call $"~lib/map/Map<i32,i32>#set"
  drop
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 199
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 5
  i32.const 50
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  call $"~lib/map/Map<i32,i32>#clear"
  local.get $0
  i32.const 6
  i32.const 60
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 7
  i32.const 70
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 8
  i32.const 80
  call $"~lib/map/Map<i32,i32>#set"
  i32.const 9
  i32.const 90
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  i32.const 6
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $0
  i32.const 10
  i32.const 100
  call $"~lib/map/Map<i32,i32>#set"
  drop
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
  i32.const 7
  local.set $0
  loop $for-loop|0
   local.get $0
   i32.const 10
   i32.le_s
   if
    local.get $0
    local.get $1
    call $"~lib/map/MapIterator<i32,i32>#next"
    i32.load
    local.tee $2
    i32.load
    i32.eq
    if (result i32)
     local.get $2
     i32.const 4
     i32.add
     i32.load
     local.get $0
     i32.const 10
     i32.mul
     i32.eq
    else
     i32.const 0
    end
    i32.eqz
    if
     i32.const 0
     i32.const 656
     i32.const 209
     i32.const 5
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
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 211
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $std/map-iterator/map_iterator_done_is_final
  (local $0 i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i64.const 0
  i64.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 28
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $1
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  local.get $1
  i32.const 16
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.store
  local.get $1
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  i32.const 3
  i32.store offset=4
  local.get $1
  i32.const 48
  i32.const 1
  call $~lib/rt/itcms/__new
  local.tee $0
  i32.store offset=8
  local.get $1
  local.get $0
  i32.const 0
  call $~lib/rt/itcms/__link
  local.get $1
  i32.const 4
  i32.store offset=12
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $1
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 218
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 1
  i32.const 10
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 220
   i32.const 3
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
  i32.const 948
  i32.lt_s
  if
   unreachable
  end
  i32.const 12
  i32.const 8
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  local.get $1
  call $"~lib/map/MapIterator<i32,i32>#constructor"
  local.set $0
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store offset=4 align=1
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  i32.load
  i32.load
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 656
   i32.const 222
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 223
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  i32.const 1
  call $"~lib/map/Map<i32,i32>#delete"
  local.get $1
  i32.const 2
  i32.const 20
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 226
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  call $"~lib/map/Map<i32,i32>#clear"
  local.get $1
  i32.const 3
  i32.const 30
  call $"~lib/map/Map<i32,i32>#set"
  drop
  local.get $0
  call $"~lib/map/MapIterator<i32,i32>#next"
  if
   i32.const 0
   i32.const 656
   i32.const 229
   i32.const 3
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 8
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
 (func $~lib/arraybuffer/ArrayBufferView~visit (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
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
      i32.const 0
      i32.const 208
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
     i32.const 880
     i32.load
     i32.gt_u
     if
      i32.const 336
      i32.const 400
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
     end
     local.get $1
     i32.const 2
     i32.shl
     i32.const 884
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
 (func $"~lib/map/MapIterator<i32,i32>~visit" (param $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  block $folding-inner1
   block $folding-inner0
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
       i32.const 880
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $3
       i32.const 2
       i32.shl
       i32.const 884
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
       i32.const 880
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $2
       i32.const 2
       i32.shl
       i32.const 884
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
   i32.const 208
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 336
  i32.const 400
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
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
    block $folding-inner0
     block $invalid
      block $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>"
       block $~lib/array/Array<std/map-iterator/MapIteratorBox>
        block $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>"
         block $std/map-iterator/MapIteratorBox
          block $~lib/map/MapIteratorVersion
           block $~lib/tuple/SmallTuple
            block $"~lib/map/Map<i32,i32>"
             local.get $0
             i32.const 8
             i32.sub
             i32.load
             br_table $std/map-iterator/MapIteratorBox $std/map-iterator/MapIteratorBox $std/map-iterator/MapIteratorBox $folding-inner0 $"~lib/map/Map<i32,i32>" $~lib/tuple/SmallTuple $~lib/map/MapIteratorVersion $std/map-iterator/MapIteratorBox $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" $folding-inner0 $std/map-iterator/MapIteratorBox $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" $~lib/array/Array<std/map-iterator/MapIteratorBox> $folding-inner0 $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" $folding-inner0 $invalid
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
               i32.const 880
               i32.load
               i32.gt_u
               br_if $folding-inner3
               local.get $3
               i32.const 2
               i32.shl
               i32.const 884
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
               i32.const 880
               i32.load
               i32.gt_u
               br_if $folding-inner3
               local.get $3
               i32.const 2
               i32.shl
               i32.const 884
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
               i32.const 880
               i32.load
               i32.gt_u
               br_if $folding-inner3
               local.get $2
               i32.const 2
               i32.shl
               i32.const 884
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
           loop $while-continue|0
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
                i32.const 880
                i32.load
                i32.gt_u
                br_if $folding-inner3
                local.get $3
                i32.const 2
                i32.shl
                i32.const 884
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
             br $while-continue|0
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
             i32.const 880
             i32.load
             i32.gt_u
             br_if $folding-inner3
             local.get $3
             i32.const 2
             i32.shl
             i32.const 884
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
             i32.const 880
             i32.load
             i32.gt_u
             br_if $folding-inner3
             local.get $2
             i32.const 2
             i32.shl
             i32.const 884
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
           i32.const 880
           i32.load
           i32.gt_u
           br_if $folding-inner3
           local.get $3
           i32.const 2
           i32.shl
           i32.const 884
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
           i32.const 880
           i32.load
           i32.gt_u
           br_if $folding-inner3
           local.get $3
           i32.const 2
           i32.shl
           i32.const 884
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
        local.set $7
        loop $while-continue|05
         local.get $1
         local.get $7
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
              i32.const 880
              i32.load
              i32.gt_u
              br_if $folding-inner3
              local.get $3
              i32.const 2
              i32.shl
              i32.const 884
              i32.add
              i32.load
              i32.const 32
              i32.and
             end
             select
             local.set $6
             local.get $2
             i32.load offset=8
             local.set $3
             local.get $0
             local.get $2
             local.get $6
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
              i32.const 880
              i32.load
              i32.gt_u
              br_if $folding-inner3
              local.get $3
              i32.const 2
              i32.shl
              i32.const 884
              i32.add
              i32.load
              i32.const 32
              i32.and
             end
             select
             local.set $6
             local.get $2
             i32.load offset=8
             local.set $3
             local.get $0
             local.get $2
             local.get $6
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
           i32.const 880
           i32.load
           i32.gt_u
           br_if $folding-inner3
           local.get $2
           i32.const 2
           i32.shl
           i32.const 884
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
       i32.load offset=4
       local.tee $2
       local.get $0
       i32.load offset=12
       i32.const 2
       i32.shl
       i32.add
       local.set $7
       loop $while-continue|08
        local.get $2
        local.get $7
        i32.lt_u
        if
         local.get $2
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
             br $folding-inner2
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
            i32.const 880
            i32.load
            i32.gt_u
            br_if $folding-inner3
            local.get $4
            i32.const 2
            i32.shl
            i32.const 884
            i32.add
            i32.load
            i32.const 32
            i32.and
           end
           select
           local.set $6
           local.get $3
           i32.load offset=8
           local.set $4
           local.get $1
           local.get $3
           local.get $6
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
         local.get $2
         i32.const 4
         i32.add
         local.set $2
         br $while-continue|08
        end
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
          i32.const 880
          i32.load
          i32.gt_u
          br_if $folding-inner3
          local.get $2
          i32.const 2
          i32.shl
          i32.const 884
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
      return_call $"~lib/map/MapIterator<i32,i32>~visit"
     end
     unreachable
    end
    local.get $0
    return_call $~lib/arraybuffer/ArrayBufferView~visit
   end
   i32.const 0
   i32.const 208
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 336
  i32.const 400
  i32.const 22
  i32.const 28
  call $~lib/builtins/abort
  unreachable
 )
 (func $~start
  memory.size
  i32.const 16
  i32.shl
  i32.const 33716
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 260
  i32.const 256
  i32.store
  i32.const 264
  i32.const 256
  i32.store
  i32.const 256
  global.set $~lib/rt/itcms/pinSpace
  i32.const 292
  i32.const 288
  i32.store
  i32.const 296
  i32.const 288
  i32.store
  i32.const 288
  global.set $~lib/rt/itcms/toSpace
  i32.const 436
  i32.const 432
  i32.store
  i32.const 440
  i32.const 432
  i32.store
  i32.const 432
  global.set $~lib/rt/itcms/fromSpace
  call $std/map-iterator/map_iterator_add
  call $std/map-iterator/map_iterator_del
  call $std/map-iterator/map_iterator_rehash_after_delete
  call $std/map-iterator/map_iterator_multiple_rehashes
  call $std/map-iterator/map_iterator_multiple_iterators
  call $std/map-iterator/map_iterator_compaction_positions
  call $std/map-iterator/map_iterator_delete_and_reinsert
  call $std/map-iterator/map_iterator_managed_entries
  call $std/map-iterator/map_iterator_reassign
  call $std/map-iterator/map_iterator_clear
  call $std/map-iterator/map_iterator_clear_and_add
  call $std/map-iterator/map_iterator_clear_between_rehashes
  return_call $std/map-iterator/map_iterator_done_is_final
 )
)
