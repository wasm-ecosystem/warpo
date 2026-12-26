(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32)))
 (type $2 (func (param i32 i32) (result i32)))
 (type $3 (func))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func (param i32)))
 (type $6 (func (param i32 i32 i32) (result i32)))
 (type $7 (func (result i32)))
 (type $8 (func (param i32 i32 i32 i32)))
 (type $9 (func (param i32 i32 i64) (result i32)))
 (type $10 (func (param i32 i64) (result i32)))
 (type $11 (func (param i32 i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $~lib/shared/runtime/Runtime.Radical i32 (i32.const 1))
 (global $~lib/shared/runtime/Runtime.Incremental i32 (i32.const 2))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/sweep (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngOnly (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/survivors (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/objects (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/native/ASC_LOW_MEMORY_LIMIT i32 (i32.const 0))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pins (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pending (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/scheduleFullTrace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/rememberedWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/whiteChildWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $~lib/rt/__rtti_base i32 (i32.const 784))
 (global $~lib/memory/__data_end i32 (i32.const 852))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33620))
 (global $~lib/memory/__heap_base i32 (i32.const 33620))
 (memory $0 1)
 (data $0 (i32.const 12) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00")
 (data $1 (i32.const 60) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s\00\00\00\00\00\00\00")
 (data $2 (i32.const 124) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00")
 (data $3 (i32.const 188) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $4 (i32.const 252) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $5 (i32.const 316) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e\00\00\00\00\00\00\00\00\00")
 (data $6 (i32.const 380) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (data $7 (i32.const 428) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00s\00t\00a\00t\00i\00c\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00\00\00\00\00")
 (data $8 (i32.const 492) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s\00\00\00\00\00\00\00")
 (data $9 (i32.const 540) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00&\00\00\00s\00t\00d\00/\00m\00a\00p\00-\00i\00t\00e\00r\00a\00t\00o\00r\00.\00t\00s\00\00\00\00\00\00\00")
 (data $10 (i32.const 604) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s\00\00\00")
 (data $11 (i32.const 652) "|\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $12 (i32.const 784) "\10\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\10\t\12\00\00\00\00\00\00\00\00\00$\t\00\00\00\00\00\00\00\00\00\00 \00\00\00\10A\82\00\02A\00\00\02\t\00\00\00\00\00\00\00\00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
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
 (func $~lib/rt/itcms/Object#get:link (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Pin#get:link (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Pin#set:link (param $this i32) (param $link i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $link)
  )
 )
 (func $~lib/rt/itcms/Object#get:nextWithColor (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#get:color (param $this i32) (result i32)
  (return
   (i32.and
    (call $~lib/rt/itcms/Object#get:nextWithColor
     (local.get $this)
    )
    (i32.const 3)
   )
  )
 )
 (func $~lib/rt/itcms/Object#set:nextWithColor (param $this i32) (param $nextWithColor i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $nextWithColor)
  )
 )
 (func $~lib/rt/itcms/Object#set:link (param $this i32) (param $link i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $link)
  )
 )
 (func $~lib/rt/common/BLOCK#get:mmInfo (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#get:size (param $this i32) (result i32)
  (return
   (i32.add
    (i32.const 4)
    (i32.and
     (call $~lib/rt/common/BLOCK#get:mmInfo
      (local.get $this)
     )
     (i32.xor
      (i32.const 3)
      (i32.const -1)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/Root#set:flMap (param $this i32) (param $flMap i32)
  (i32.store
   (local.get $this)
   (local.get $flMap)
  )
 )
 (func $~lib/rt/tlsf/SETTAIL (param $root i32) (param $tail i32)
  (i32.store offset=1568
   (local.get $root)
   (local.get $tail)
  )
 )
 (func $~lib/rt/tlsf/SETSL (param $root i32) (param $fl i32) (param $slMap i32)
  (i32.store offset=4
   (i32.add
    (local.get $root)
    (i32.shl
     (local.get $fl)
     (i32.const 2)
    )
   )
   (local.get $slMap)
  )
 )
 (func $~lib/rt/tlsf/SETHEAD (param $root i32) (param $fl i32) (param $sl i32) (param $head i32)
  (i32.store offset=96
   (i32.add
    (local.get $root)
    (i32.shl
     (i32.add
      (i32.shl
       (local.get $fl)
       (i32.const 4)
      )
      (local.get $sl)
     )
     (i32.const 2)
    )
   )
   (local.get $head)
  )
 )
 (func $~lib/rt/tlsf/GETTAIL (param $root i32) (result i32)
  (return
   (i32.load offset=1568
    (local.get $root)
   )
  )
 )
 (func $~lib/rt/common/BLOCK#set:mmInfo (param $this i32) (param $mmInfo i32)
  (i32.store
   (local.get $this)
   (local.get $mmInfo)
  )
 )
 (func $~lib/rt/tlsf/Block#set:prev (param $this i32) (param $prev i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $prev)
  )
 )
 (func $~lib/rt/tlsf/Block#set:next (param $this i32) (param $next i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $next)
  )
 )
 (func $~lib/rt/tlsf/GETRIGHT (param $block i32) (result i32)
  (return
   (i32.add
    (i32.add
     (local.get $block)
     (i32.const 4)
    )
    (i32.and
     (call $~lib/rt/common/BLOCK#get:mmInfo
      (local.get $block)
     )
     (i32.xor
      (i32.const 3)
      (i32.const -1)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/Block#get:prev (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/tlsf/Block#get:next (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $~lib/rt/tlsf/GETHEAD (param $root i32) (param $fl i32) (param $sl i32) (result i32)
  (return
   (i32.load offset=96
    (i32.add
     (local.get $root)
     (i32.shl
      (i32.add
       (i32.shl
        (local.get $fl)
        (i32.const 4)
       )
       (local.get $sl)
      )
      (i32.const 2)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/GETSL (param $root i32) (param $fl i32) (result i32)
  (return
   (i32.load offset=4
    (i32.add
     (local.get $root)
     (i32.shl
      (local.get $fl)
      (i32.const 2)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/Root#get:flMap (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/rt/tlsf/removeBlock (param $root i32) (param $block i32)
  (local $blockInfo i32)
  (local $size i32)
  (local $fl i32)
  (local $sl i32)
  (local $6 i32)
  (local $7 i32)
  (local $boundedSize i32)
  (local $prev i32)
  (local $next i32)
  (local $slMap i32)
  (local.set $blockInfo
   (call $~lib/rt/common/BLOCK#get:mmInfo
    (local.get $block)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.and
     (local.get $blockInfo)
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 245)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $size
   (i32.and
    (local.get $blockInfo)
    (i32.xor
     (i32.const 3)
     (i32.const -1)
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.ge_u
     (local.get $size)
     (i32.const 12)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 247)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (if
   (i32.lt_u
    (local.get $size)
    (i32.const 256)
   )
   (then
    (local.set $fl
     (i32.const 0)
    )
    (local.set $sl
     (i32.shr_u
      (local.get $size)
      (i32.const 4)
     )
    )
   )
   (else
    (local.set $boundedSize
     (select
      (local.tee $6
       (local.get $size)
      )
      (local.tee $7
       (i32.const 1073741820)
      )
      (i32.lt_u
       (local.get $6)
       (local.get $7)
      )
     )
    )
    (local.set $fl
     (i32.sub
      (i32.const 31)
      (i32.clz
       (local.get $boundedSize)
      )
     )
    )
    (local.set $sl
     (i32.xor
      (i32.shr_u
       (local.get $boundedSize)
       (i32.sub
        (local.get $fl)
        (i32.const 4)
       )
      )
      (i32.shl
       (i32.const 1)
       (i32.const 4)
      )
     )
    )
    (local.set $fl
     (i32.sub
      (local.get $fl)
      (i32.sub
       (i32.const 8)
       (i32.const 1)
      )
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.lt_u
      (local.get $fl)
      (i32.const 23)
     )
     (then
      (i32.lt_u
       (local.get $sl)
       (i32.const 16)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 261)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $prev
   (call $~lib/rt/tlsf/Block#get:prev
    (local.get $block)
   )
  )
  (local.set $next
   (call $~lib/rt/tlsf/Block#get:next
    (local.get $block)
   )
  )
  (if
   (local.get $prev)
   (then
    (call $~lib/rt/tlsf/Block#set:next
     (local.get $prev)
     (local.get $next)
    )
   )
  )
  (if
   (local.get $next)
   (then
    (call $~lib/rt/tlsf/Block#set:prev
     (local.get $next)
     (local.get $prev)
    )
   )
  )
  (if
   (i32.eq
    (local.get $block)
    (call $~lib/rt/tlsf/GETHEAD
     (local.get $root)
     (local.get $fl)
     (local.get $sl)
    )
   )
   (then
    (call $~lib/rt/tlsf/SETHEAD
     (local.get $root)
     (local.get $fl)
     (local.get $sl)
     (local.get $next)
    )
    (if
     (i32.eqz
      (local.get $next)
     )
     (then
      (local.set $slMap
       (call $~lib/rt/tlsf/GETSL
        (local.get $root)
        (local.get $fl)
       )
      )
      (call $~lib/rt/tlsf/SETSL
       (local.get $root)
       (local.get $fl)
       (local.tee $slMap
        (i32.and
         (local.get $slMap)
         (i32.xor
          (i32.shl
           (i32.const 1)
           (local.get $sl)
          )
          (i32.const -1)
         )
        )
       )
      )
      (if
       (i32.eqz
        (local.get $slMap)
       )
       (then
        (call $~lib/rt/tlsf/Root#set:flMap
         (local.get $root)
         (i32.and
          (call $~lib/rt/tlsf/Root#get:flMap
           (local.get $root)
          )
          (i32.xor
           (i32.shl
            (i32.const 1)
            (local.get $fl)
           )
           (i32.const -1)
          )
         )
        )
       )
      )
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/GETFREELEFT (param $block i32) (result i32)
  (return
   (i32.load
    (i32.sub
     (local.get $block)
     (i32.const 4)
    )
   )
  )
 )
 (func $~lib/rt/tlsf/insertBlock (param $root i32) (param $block i32)
  (local $blockInfo i32)
  (local $right i32)
  (local $rightInfo i32)
  (local $left i32)
  (local $leftInfo i32)
  (local $size i32)
  (local $fl i32)
  (local $sl i32)
  (local $10 i32)
  (local $11 i32)
  (local $boundedSize i32)
  (local $head i32)
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (local.get $block)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 178)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $blockInfo
   (call $~lib/rt/common/BLOCK#get:mmInfo
    (local.get $block)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.and
     (local.get $blockInfo)
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 180)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $right
   (call $~lib/rt/tlsf/GETRIGHT
    (local.get $block)
   )
  )
  (local.set $rightInfo
   (call $~lib/rt/common/BLOCK#get:mmInfo
    (local.get $right)
   )
  )
  (if
   (i32.and
    (local.get $rightInfo)
    (i32.const 1)
   )
   (then
    (call $~lib/rt/tlsf/removeBlock
     (local.get $root)
     (local.get $right)
    )
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $block)
     (local.tee $blockInfo
      (i32.add
       (i32.add
        (local.get $blockInfo)
        (i32.const 4)
       )
       (i32.and
        (local.get $rightInfo)
        (i32.xor
         (i32.const 3)
         (i32.const -1)
        )
       )
      )
     )
    )
    (local.set $right
     (call $~lib/rt/tlsf/GETRIGHT
      (local.get $block)
     )
    )
    (local.set $rightInfo
     (call $~lib/rt/common/BLOCK#get:mmInfo
      (local.get $right)
     )
    )
   )
  )
  (if
   (i32.and
    (local.get $blockInfo)
    (i32.const 2)
   )
   (then
    (local.set $left
     (call $~lib/rt/tlsf/GETFREELEFT
      (local.get $block)
     )
    )
    (local.set $leftInfo
     (call $~lib/rt/common/BLOCK#get:mmInfo
      (local.get $left)
     )
    )
    (drop
     (i32.const 1)
    )
    (if
     (i32.eqz
      (i32.and
       (local.get $leftInfo)
       (i32.const 1)
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 272)
       (i32.const 198)
       (i32.const 16)
      )
      (unreachable)
     )
    )
    (call $~lib/rt/tlsf/removeBlock
     (local.get $root)
     (local.get $left)
    )
    (local.set $block
     (local.get $left)
    )
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $block)
     (local.tee $blockInfo
      (i32.add
       (i32.add
        (local.get $leftInfo)
        (i32.const 4)
       )
       (i32.and
        (local.get $blockInfo)
        (i32.xor
         (i32.const 3)
         (i32.const -1)
        )
       )
      )
     )
    )
   )
  )
  (call $~lib/rt/common/BLOCK#set:mmInfo
   (local.get $right)
   (i32.or
    (local.get $rightInfo)
    (i32.const 2)
   )
  )
  (local.set $size
   (i32.and
    (local.get $blockInfo)
    (i32.xor
     (i32.const 3)
     (i32.const -1)
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.ge_u
     (local.get $size)
     (i32.const 12)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 210)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.eq
     (i32.add
      (i32.add
       (local.get $block)
       (i32.const 4)
      )
      (local.get $size)
     )
     (local.get $right)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 211)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (i32.store
   (i32.sub
    (local.get $right)
    (i32.const 4)
   )
   (local.get $block)
  )
  (if
   (i32.lt_u
    (local.get $size)
    (i32.const 256)
   )
   (then
    (local.set $fl
     (i32.const 0)
    )
    (local.set $sl
     (i32.shr_u
      (local.get $size)
      (i32.const 4)
     )
    )
   )
   (else
    (local.set $boundedSize
     (select
      (local.tee $10
       (local.get $size)
      )
      (local.tee $11
       (i32.const 1073741820)
      )
      (i32.lt_u
       (local.get $10)
       (local.get $11)
      )
     )
    )
    (local.set $fl
     (i32.sub
      (i32.const 31)
      (i32.clz
       (local.get $boundedSize)
      )
     )
    )
    (local.set $sl
     (i32.xor
      (i32.shr_u
       (local.get $boundedSize)
       (i32.sub
        (local.get $fl)
        (i32.const 4)
       )
      )
      (i32.shl
       (i32.const 1)
       (i32.const 4)
      )
     )
    )
    (local.set $fl
     (i32.sub
      (local.get $fl)
      (i32.sub
       (i32.const 8)
       (i32.const 1)
      )
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.lt_u
      (local.get $fl)
      (i32.const 23)
     )
     (then
      (i32.lt_u
       (local.get $sl)
       (i32.const 16)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 228)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $head
   (call $~lib/rt/tlsf/GETHEAD
    (local.get $root)
    (local.get $fl)
    (local.get $sl)
   )
  )
  (call $~lib/rt/tlsf/Block#set:prev
   (local.get $block)
   (i32.const 0)
  )
  (call $~lib/rt/tlsf/Block#set:next
   (local.get $block)
   (local.get $head)
  )
  (if
   (local.get $head)
   (then
    (call $~lib/rt/tlsf/Block#set:prev
     (local.get $head)
     (local.get $block)
    )
   )
  )
  (call $~lib/rt/tlsf/SETHEAD
   (local.get $root)
   (local.get $fl)
   (local.get $sl)
   (local.get $block)
  )
  (call $~lib/rt/tlsf/Root#set:flMap
   (local.get $root)
   (i32.or
    (call $~lib/rt/tlsf/Root#get:flMap
     (local.get $root)
    )
    (i32.shl
     (i32.const 1)
     (local.get $fl)
    )
   )
  )
  (call $~lib/rt/tlsf/SETSL
   (local.get $root)
   (local.get $fl)
   (i32.or
    (call $~lib/rt/tlsf/GETSL
     (local.get $root)
     (local.get $fl)
    )
    (i32.shl
     (i32.const 1)
     (local.get $sl)
    )
   )
  )
 )
 (func $~lib/rt/tlsf/addMemory (param $root i32) (param $start i32) (param $endU64 i64) (result i32)
  (local $end i32)
  (local $tail i32)
  (local $tailInfo i32)
  (local $size i32)
  (local $leftSize i32)
  (local $left i32)
  (local.set $end
   (i32.wrap_i64
    (local.get $endU64)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i64.le_u
     (i64.extend_i32_u
      (local.get $start)
     )
     (local.get $endU64)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 357)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $start
   (i32.sub
    (i32.and
     (i32.add
      (i32.add
       (local.get $start)
       (i32.const 4)
      )
      (i32.const 15)
     )
     (i32.xor
      (i32.const 15)
      (i32.const -1)
     )
    )
    (i32.const 4)
   )
  )
  (local.set $end
   (i32.and
    (local.get $end)
    (i32.xor
     (i32.const 15)
     (i32.const -1)
    )
   )
  )
  (local.set $tail
   (call $~lib/rt/tlsf/GETTAIL
    (local.get $root)
   )
  )
  (local.set $tailInfo
   (i32.const 0)
  )
  (if
   (local.get $tail)
   (then
    (drop
     (i32.const 1)
    )
    (if
     (i32.eqz
      (i32.ge_u
       (local.get $start)
       (i32.add
        (local.get $tail)
        (i32.const 4)
       )
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 272)
       (i32.const 365)
       (i32.const 16)
      )
      (unreachable)
     )
    )
    (if
     (i32.eq
      (i32.sub
       (local.get $start)
       (i32.const 16)
      )
      (local.get $tail)
     )
     (then
      (local.set $start
       (i32.sub
        (local.get $start)
        (i32.const 16)
       )
      )
      (local.set $tailInfo
       (call $~lib/rt/common/BLOCK#get:mmInfo
        (local.get $tail)
       )
      )
     )
     (else
      (nop)
     )
    )
   )
   (else
    (drop
     (i32.const 1)
    )
    (if
     (i32.eqz
      (i32.ge_u
       (local.get $start)
       (i32.add
        (local.get $root)
        (i32.const 1572)
       )
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 272)
       (i32.const 378)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (local.set $size
   (i32.sub
    (local.get $end)
    (local.get $start)
   )
  )
  (if
   (i32.lt_u
    (local.get $size)
    (i32.add
     (i32.add
      (i32.const 4)
      (i32.const 12)
     )
     (i32.const 4)
    )
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (local.set $leftSize
   (i32.sub
    (local.get $size)
    (i32.mul
     (i32.const 2)
     (i32.const 4)
    )
   )
  )
  (local.set $left
   (local.get $start)
  )
  (call $~lib/rt/common/BLOCK#set:mmInfo
   (local.get $left)
   (i32.or
    (i32.or
     (local.get $leftSize)
     (i32.const 1)
    )
    (i32.and
     (local.get $tailInfo)
     (i32.const 2)
    )
   )
  )
  (call $~lib/rt/tlsf/Block#set:prev
   (local.get $left)
   (i32.const 0)
  )
  (call $~lib/rt/tlsf/Block#set:next
   (local.get $left)
   (i32.const 0)
  )
  (local.set $tail
   (i32.add
    (i32.add
     (local.get $start)
     (i32.const 4)
    )
    (local.get $leftSize)
   )
  )
  (call $~lib/rt/common/BLOCK#set:mmInfo
   (local.get $tail)
   (i32.or
    (i32.const 0)
    (i32.const 2)
   )
  )
  (call $~lib/rt/tlsf/SETTAIL
   (local.get $root)
   (local.get $tail)
  )
  (call $~lib/rt/tlsf/insertBlock
   (local.get $root)
   (local.get $left)
  )
  (return
   (i32.const 1)
  )
 )
 (func $~lib/rt/tlsf/initialize
  (local $rootOffset i32)
  (local $pagesBefore i32)
  (local $pagesNeeded i32)
  (local $root i32)
  (local $fl i32)
  (local $sl i32)
  (local $memStart i32)
  (local.set $rootOffset
   (i32.and
    (i32.add
     (global.get $~lib/memory/__heap_base)
     (i32.const 15)
    )
    (i32.xor
     (i32.const 15)
     (i32.const -1)
    )
   )
  )
  (local.set $pagesBefore
   (memory.size)
  )
  (local.set $pagesNeeded
   (i32.shr_u
    (i32.and
     (i32.add
      (i32.add
       (local.get $rootOffset)
       (i32.const 1572)
      )
      (i32.const 65535)
     )
     (i32.xor
      (i32.const 65535)
      (i32.const -1)
     )
    )
    (i32.const 16)
   )
  )
  (if
   (if (result i32)
    (i32.gt_s
     (local.get $pagesNeeded)
     (local.get $pagesBefore)
    )
    (then
     (i32.lt_s
      (memory.grow
       (i32.sub
        (local.get $pagesNeeded)
        (local.get $pagesBefore)
       )
      )
      (i32.const 0)
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (unreachable)
   )
  )
  (local.set $root
   (local.get $rootOffset)
  )
  (call $~lib/rt/tlsf/Root#set:flMap
   (local.get $root)
   (i32.const 0)
  )
  (call $~lib/rt/tlsf/SETTAIL
   (local.get $root)
   (i32.const 0)
  )
  (local.set $fl
   (i32.const 0)
  )
  (loop $for-loop|0
   (if
    (i32.lt_u
     (local.get $fl)
     (i32.const 23)
    )
    (then
     (call $~lib/rt/tlsf/SETSL
      (local.get $root)
      (local.get $fl)
      (i32.const 0)
     )
     (local.set $sl
      (i32.const 0)
     )
     (loop $for-loop|1
      (if
       (i32.lt_u
        (local.get $sl)
        (i32.const 16)
       )
       (then
        (call $~lib/rt/tlsf/SETHEAD
         (local.get $root)
         (local.get $fl)
         (local.get $sl)
         (i32.const 0)
        )
        (local.set $sl
         (i32.add
          (local.get $sl)
          (i32.const 1)
         )
        )
        (br $for-loop|1)
       )
      )
     )
     (local.set $fl
      (i32.add
       (local.get $fl)
       (i32.const 1)
      )
     )
     (br $for-loop|0)
    )
   )
  )
  (local.set $memStart
   (i32.add
    (local.get $rootOffset)
    (i32.const 1572)
   )
  )
  (drop
   (i32.const 0)
  )
  (drop
   (call $~lib/rt/tlsf/addMemory
    (local.get $root)
    (local.get $memStart)
    (i64.shl
     (i64.extend_i32_s
      (memory.size)
     )
     (i64.const 16)
    )
   )
  )
  (global.set $~lib/rt/tlsf/ROOT
   (local.get $root)
  )
 )
 (func $~lib/rt/tlsf/checkUsedBlock (param $ptr i32) (result i32)
  (local $block i32)
  (local.set $block
   (i32.sub
    (local.get $ptr)
    (i32.const 4)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (if (result i32)
      (i32.ne
       (local.get $ptr)
       (i32.const 0)
      )
      (then
       (i32.eqz
        (i32.and
         (local.get $ptr)
         (i32.const 15)
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (i32.eqz
       (i32.and
        (call $~lib/rt/common/BLOCK#get:mmInfo
         (local.get $block)
        )
        (i32.const 1)
       )
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 575)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (return
   (local.get $block)
  )
 )
 (func $~lib/rt/tlsf/freeBlock (param $root i32) (param $block i32)
  (call $~lib/rt/common/BLOCK#set:mmInfo
   (local.get $block)
   (i32.or
    (call $~lib/rt/common/BLOCK#get:mmInfo
     (local.get $block)
    )
    (i32.const 1)
   )
  )
  (call $~lib/rt/tlsf/insertBlock
   (local.get $root)
   (local.get $block)
  )
 )
 (func $~lib/rt/tlsf/__free (param $ptr i32)
  (if
   (i32.lt_u
    (local.get $ptr)
    (global.get $~lib/memory/__heap_base)
   )
   (then
    (return)
   )
  )
  (if
   (i32.eqz
    (global.get $~lib/rt/tlsf/ROOT)
   )
   (then
    (call $~lib/rt/tlsf/initialize)
   )
  )
  (call $~lib/rt/tlsf/freeBlock
   (global.get $~lib/rt/tlsf/ROOT)
   (call $~lib/rt/tlsf/checkUsedBlock
    (local.get $ptr)
   )
  )
 )
 (func $~lib/rt/itcms/free (param $obj i32)
  (if
   (i32.lt_u
    (local.get $obj)
    (global.get $~lib/memory/__heap_base)
   )
   (then
    (call $~lib/rt/itcms/Object#set:nextWithColor
     (local.get $obj)
     (i32.const 0)
    )
    (call $~lib/rt/itcms/Object#set:link
     (local.get $obj)
     (i32.const 0)
    )
   )
   (else
    (drop
     (i32.const 0)
    )
    (global.set $~lib/rt/itcms/total
     (i32.sub
      (global.get $~lib/rt/itcms/total)
      (call $~lib/rt/itcms/Object#get:size
       (local.get $obj)
      )
     )
    )
    (drop
     (i32.const 0)
    )
    (call $~lib/rt/tlsf/__free
     (i32.add
      (local.get $obj)
      (i32.const 4)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/Pin#get:ptr (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Pin#get:next (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/visitRoots (param $cookie i32)
  (local $p i32)
  (local $rec i32)
  (local $obj i32)
  (call $~lib/rt/__visit_globals
   (local.get $cookie)
  )
  (local.set $p
   (global.get $~lib/rt/itcms/pins)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (local.get $p)
     (then
      (local.set $rec
       (local.get $p)
      )
      (local.set $obj
       (i32.sub
        (call $~lib/rt/itcms/Pin#get:ptr
         (local.get $rec)
        )
        (i32.const 20)
       )
      )
      (if
       (i32.ne
        (call $~lib/rt/itcms/Object#get:color
         (local.get $obj)
        )
        (i32.const 2)
       )
       (then
        (call $~lib/rt/itcms/Object#set:nextWithColor
         (local.get $obj)
         (i32.eqz
          (global.get $~lib/rt/itcms/white)
         )
        )
       )
      )
      (call $~lib/rt/__visit_members
       (call $~lib/rt/itcms/Pin#get:ptr
        (local.get $rec)
       )
       (local.get $cookie)
      )
      (local.set $p
       (call $~lib/rt/itcms/Pin#get:next
        (local.get $rec)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/drain
  (local $obj i32)
  (local.set $obj
   (global.get $~lib/rt/itcms/pending)
  )
  (global.set $~lib/rt/itcms/pending
   (i32.and
    (call $~lib/rt/itcms/Object#get:nextWithColor
     (local.get $obj)
    )
    (i32.xor
     (i32.const 3)
     (i32.const -1)
    )
   )
  )
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $obj)
   (i32.eqz
    (global.get $~lib/rt/itcms/white)
   )
  )
  (call $~lib/rt/__visit_members
   (i32.add
    (local.get $obj)
    (i32.const 20)
   )
   (i32.const 0)
  )
 )
 (func $~lib/rt/itcms/Object#get:rtId (param $this i32) (result i32)
  (i32.load offset=12
   (local.get $this)
  )
 )
 (func $~lib/shared/typeinfo/Typeinfo#get:flags (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/rt/__typeinfo (param $id i32) (result i32)
  (local $ptr i32)
  (local.set $ptr
   (global.get $~lib/rt/__rtti_base)
  )
  (if
   (i32.gt_u
    (local.get $id)
    (i32.load
     (local.get $ptr)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 336)
     (i32.const 400)
     (i32.const 22)
     (i32.const 28)
    )
    (unreachable)
   )
  )
  (return
   (call $~lib/shared/typeinfo/Typeinfo#get:flags
    (i32.add
     (i32.add
      (local.get $ptr)
      (i32.const 4)
     )
     (i32.mul
      (local.get $id)
      (i32.const 4)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/Object#get:isPointerfree (param $this i32) (result i32)
  (local $rtId i32)
  (local.set $rtId
   (call $~lib/rt/itcms/Object#get:rtId
    (local.get $this)
   )
  )
  (return
   (if (result i32)
    (i32.le_u
     (local.get $rtId)
     (i32.const 2)
    )
    (then
     (i32.const 1)
    )
    (else
     (i32.ne
      (i32.and
       (call $~lib/rt/__typeinfo
        (local.get $rtId)
       )
       (i32.const 32)
      )
      (i32.const 0)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/Object#makeGray (param $this i32)
  (if
   (call $~lib/rt/itcms/Object#get:isPointerfree
    (local.get $this)
   )
   (then
    (call $~lib/rt/itcms/Object#set:nextWithColor
     (local.get $this)
     (i32.eqz
      (global.get $~lib/rt/itcms/white)
     )
    )
   )
   (else
    (call $~lib/rt/itcms/Object#set:nextWithColor
     (local.get $this)
     (i32.or
      (global.get $~lib/rt/itcms/pending)
      (i32.const 2)
     )
    )
    (global.set $~lib/rt/itcms/pending
     (local.get $this)
    )
   )
  )
 )
 (func $~lib/rt/itcms/__visit (param $ptr i32) (param $cookie i32)
  (local $obj i32)
  (if
   (i32.eqz
    (local.get $ptr)
   )
   (then
    (return)
   )
  )
  (local.set $obj
   (i32.sub
    (local.get $ptr)
    (i32.const 20)
   )
  )
  (if
   (if (result i32)
    (i32.le_u
     (local.get $ptr)
     (global.get $~lib/memory/__heap_base)
    )
    (then
     (i32.eqz
      (call $~lib/rt/itcms/Object#get:link
       (local.get $obj)
      )
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $~lib/rt/itcms/Object#set:nextWithColor
     (local.get $obj)
     (global.get $~lib/rt/itcms/white)
    )
    (call $~lib/rt/itcms/Object#set:link
     (local.get $obj)
     (i32.or
      (global.get $~lib/rt/itcms/objects)
      (i32.const 2)
     )
    )
    (global.set $~lib/rt/itcms/objects
     (local.get $obj)
    )
   )
  )
  (if
   (i32.eq
    (call $~lib/rt/itcms/Object#get:color
     (local.get $obj)
    )
    (global.get $~lib/rt/itcms/white)
   )
   (then
    (call $~lib/rt/itcms/Object#makeGray
     (local.get $obj)
    )
    (global.set $~lib/rt/itcms/visitCount
     (i32.add
      (global.get $~lib/rt/itcms/visitCount)
      (i32.const 1)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/visitStack (param $cookie i32)
  (local $ptr i32)
  (local.set $ptr
   (global.get $~lib/memory/__stack_pointer)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.lt_u
      (local.get $ptr)
      (global.get $~lib/memory/__heap_base)
     )
     (then
      (call $~lib/rt/itcms/__visit
       (i32.load
        (local.get $ptr)
       )
       (local.get $cookie)
      )
      (local.set $ptr
       (i32.add
        (local.get $ptr)
        (i32.const 4)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/step (param $allowYoung i32) (result i32)
  (local $deadColor i32)
  (local $count i32)
  (local $addr i32)
  (local $obj i32)
  (local $link i32)
  (local $next i32)
  (local $rec i32)
  (local $8 i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $13 i32)
  (local $14 i32)
  (local $15 i32)
  (if
   (i32.eq
    (global.get $~lib/rt/itcms/state)
    (i32.const 2)
   )
   (then
    (if
     (i32.eqz
      (global.get $~lib/rt/itcms/sweep)
     )
     (then
      (global.set $~lib/rt/itcms/state
       (i32.const 0)
      )
      (return
       (i32.const 0)
      )
     )
    )
    (local.set $deadColor
     (if (result i32)
      (global.get $~lib/rt/itcms/youngOnly)
      (then
       (global.get $~lib/rt/itcms/white)
      )
      (else
       (i32.eqz
        (global.get $~lib/rt/itcms/white)
       )
      )
     )
    )
    (local.set $count
     (i32.const 0)
    )
    (loop $do-loop|0
     (block $do-continue|0
      (local.set $addr
       (global.get $~lib/rt/itcms/sweep)
      )
      (local.set $obj
       (local.get $addr)
      )
      (local.set $link
       (call $~lib/rt/itcms/Object#get:link
        (local.get $obj)
       )
      )
      (local.set $next
       (if (result i32)
        (global.get $~lib/rt/itcms/youngOnly)
        (then
         (global.get $~lib/rt/itcms/survivors)
        )
        (else
         (global.get $~lib/rt/itcms/objects)
        )
       )
      )
      (if
       (i32.and
        (local.get $link)
        (i32.const 1)
       )
       (then
        (local.set $rec
         (i32.and
          (local.get $link)
          (i32.xor
           (i32.const 1)
           (i32.const -1)
          )
         )
        )
        (global.set $~lib/rt/itcms/sweep
         (i32.and
          (call $~lib/rt/itcms/Pin#get:link
           (local.get $rec)
          )
          (i32.xor
           (i32.const 3)
           (i32.const -1)
          )
         )
        )
        (call $~lib/rt/itcms/Pin#set:link
         (local.get $rec)
         (i32.or
          (local.get $next)
          (i32.and
           (call $~lib/rt/itcms/Pin#get:link
            (local.get $rec)
           )
           (i32.const 2)
          )
         )
        )
       )
       (else
        (global.set $~lib/rt/itcms/sweep
         (i32.and
          (local.get $link)
          (i32.xor
           (i32.const 3)
           (i32.const -1)
          )
         )
        )
        (if
         (i32.eq
          (call $~lib/rt/itcms/Object#get:color
           (local.get $obj)
          )
          (local.get $deadColor)
         )
         (then
          (call $~lib/rt/itcms/free
           (local.get $obj)
          )
          (br $do-continue|0)
         )
        )
        (call $~lib/rt/itcms/Object#set:link
         (local.get $obj)
         (i32.or
          (local.get $next)
          (i32.and
           (local.get $link)
           (i32.const 2)
          )
         )
        )
       )
      )
      (if
       (global.get $~lib/rt/itcms/youngOnly)
       (then
        (global.set $~lib/rt/itcms/survivors
         (local.get $addr)
        )
       )
       (else
        (global.set $~lib/rt/itcms/objects
         (local.get $addr)
        )
       )
      )
     )
     (br_if $do-loop|0
      (if (result i32)
       (i32.lt_u
        (local.tee $count
         (i32.add
          (local.get $count)
          (i32.const 1)
         )
        )
        (select
         (local.tee $10
          (i32.const 64)
         )
         (local.tee $11
          (i32.div_u
           (i32.const 1024)
           (select
            (local.tee $8
             (i32.const 1)
            )
            (local.tee $9
             (i32.const 10)
            )
            (i32.gt_u
             (local.get $8)
             (local.get $9)
            )
           )
          )
         )
         (i32.lt_u
          (local.get $10)
          (local.get $11)
         )
        )
       )
       (then
        (global.get $~lib/rt/itcms/sweep)
       )
       (else
        (i32.const 0)
       )
      )
     )
    )
    (return
     (i32.mul
      (local.get $count)
      (i32.const 10)
     )
    )
   )
  )
  (global.set $~lib/rt/itcms/visitCount
   (i32.const 0)
  )
  (if
   (i32.eq
    (global.get $~lib/rt/itcms/state)
    (i32.const 0)
   )
   (then
    (global.set $~lib/rt/itcms/state
     (i32.const 1)
    )
    (call $~lib/rt/itcms/visitRoots
     (i32.const 0)
    )
   )
   (else
    (if
     (global.get $~lib/rt/itcms/pending)
     (then
      (loop $do-loop|1
       (call $~lib/rt/itcms/drain)
       (br_if $do-loop|1
        (if (result i32)
         (global.get $~lib/rt/itcms/pending)
         (then
          (i32.lt_u
           (global.get $~lib/rt/itcms/visitCount)
           (select
            (local.tee $14
             (i32.const 128)
            )
            (local.tee $15
             (i32.div_u
              (i32.const 1024)
              (select
               (local.tee $12
                (i32.const 1)
               )
               (local.tee $13
                (i32.const 1)
               )
               (i32.gt_u
                (local.get $12)
                (local.get $13)
               )
              )
             )
            )
            (i32.lt_u
             (local.get $14)
             (local.get $15)
            )
           )
          )
         )
         (else
          (i32.const 0)
         )
        )
       )
      )
     )
     (else
      (call $~lib/rt/itcms/visitRoots
       (i32.const 0)
      )
      (if
       (i32.eqz
        (global.get $~lib/rt/itcms/pending)
       )
       (then
        (call $~lib/rt/itcms/visitStack
         (i32.const 0)
        )
        (block $while-break|2
         (loop $while-continue|2
          (if
           (global.get $~lib/rt/itcms/pending)
           (then
            (call $~lib/rt/itcms/drain)
            (br $while-continue|2)
           )
          )
         )
        )
        (global.set $~lib/rt/itcms/scheduleFullTrace
         (if (result i32)
          (global.get $~lib/rt/itcms/youngOnly)
          (then
           (i32.gt_u
            (global.get $~lib/rt/itcms/rememberedWrites)
            (i32.shr_u
             (global.get $~lib/rt/itcms/whiteChildWrites)
             (i32.const 2)
            )
           )
          )
          (else
           (i32.const 0)
          )
         )
        )
        (global.set $~lib/rt/itcms/whiteChildWrites
         (i32.const 0)
        )
        (global.set $~lib/rt/itcms/rememberedWrites
         (i32.const 0)
        )
        (global.set $~lib/rt/itcms/youngOnly
         (if (result i32)
          (if (result i32)
           (if (result i32)
            (if (result i32)
             (local.get $allowYoung)
             (then
              (i32.eqz
               (global.get $~lib/rt/itcms/scheduleFullTrace)
              )
             )
             (else
              (i32.const 0)
             )
            )
            (then
             (i32.lt_s
              (global.get $~lib/rt/itcms/youngCycles)
              (i32.const 3)
             )
            )
            (else
             (i32.const 0)
            )
           )
           (then
            (i32.eqz
             (i32.const 0)
            )
           )
           (else
            (i32.const 0)
           )
          )
          (then
           (i32.eqz
            (i32.const 0)
           )
          )
          (else
           (i32.const 0)
          )
         )
        )
        (global.set $~lib/rt/itcms/sweep
         (global.get $~lib/rt/itcms/objects)
        )
        (if
         (global.get $~lib/rt/itcms/youngOnly)
         (then
          (global.set $~lib/rt/itcms/youngCycles
           (i32.add
            (global.get $~lib/rt/itcms/youngCycles)
            (i32.const 1)
           )
          )
          (global.set $~lib/rt/itcms/objects
           (i32.const 0)
          )
         )
         (else
          (global.set $~lib/rt/itcms/white
           (i32.eqz
            (global.get $~lib/rt/itcms/white)
           )
          )
          (global.set $~lib/rt/itcms/youngCycles
           (i32.const 0)
          )
          (global.set $~lib/rt/itcms/objects
           (global.get $~lib/rt/itcms/survivors)
          )
          (global.set $~lib/rt/itcms/survivors
           (i32.const 0)
          )
         )
        )
        (global.set $~lib/rt/itcms/state
         (i32.const 2)
        )
       )
      )
     )
    )
   )
  )
  (return
   (i32.mul
    (global.get $~lib/rt/itcms/visitCount)
    (i32.const 1)
   )
  )
 )
 (func $~lib/rt/itcms/interrupt
  (local $budget i32)
  (drop
   (i32.const 0)
  )
  (local.set $budget
   (i32.div_u
    (i32.mul
     (i32.const 1024)
     (i32.const 200)
    )
    (i32.const 100)
   )
  )
  (loop $do-loop|0
   (local.set $budget
    (i32.sub
     (local.get $budget)
     (call $~lib/rt/itcms/step
      (i32.const 1)
     )
    )
   )
   (if
    (i32.eq
     (global.get $~lib/rt/itcms/state)
     (i32.const 0)
    )
    (then
     (drop
      (i32.const 0)
     )
     (if
      (global.get $~lib/rt/itcms/scheduleFullTrace)
      (then
       (global.set $~lib/rt/itcms/threshold
        (global.get $~lib/rt/itcms/total)
       )
       (return)
      )
     )
     (drop
      (i32.eq
       (i32.rem_u
        (i32.const 200)
        (i32.const 100)
       )
       (i32.const 0)
      )
     )
     (global.set $~lib/rt/itcms/threshold
      (i32.add
       (i32.mul
        (global.get $~lib/rt/itcms/total)
        (i32.div_u
         (i32.const 200)
         (i32.const 100)
        )
       )
       (i32.const 1024)
      )
     )
     (return)
    )
   )
   (br_if $do-loop|0
    (i32.gt_s
     (local.get $budget)
     (i32.const 0)
    )
   )
  )
  (drop
   (i32.const 0)
  )
  (global.set $~lib/rt/itcms/threshold
   (i32.add
    (global.get $~lib/rt/itcms/total)
    (i32.mul
     (i32.const 1024)
     (i32.lt_u
      (i32.sub
       (global.get $~lib/rt/itcms/total)
       (global.get $~lib/rt/itcms/threshold)
      )
      (i32.const 1024)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/computeSize (param $size i32) (result i32)
  (return
   (if (result i32)
    (i32.le_u
     (local.get $size)
     (i32.const 12)
    )
    (then
     (i32.const 12)
    )
    (else
     (i32.sub
      (i32.and
       (i32.add
        (i32.add
         (local.get $size)
         (i32.const 4)
        )
        (i32.const 15)
       )
       (i32.xor
        (i32.const 15)
        (i32.const -1)
       )
      )
      (i32.const 4)
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/prepareSize (param $size i32) (result i32)
  (if
   (i32.gt_u
    (local.get $size)
    (i32.const 1073741820)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 144)
     (i32.const 272)
     (i32.const 435)
     (i32.const 29)
    )
    (unreachable)
   )
  )
  (return
   (call $~lib/rt/tlsf/computeSize
    (local.get $size)
   )
  )
 )
 (func $~lib/rt/tlsf/roundSize (param $size i32) (result i32)
  (return
   (if (result i32)
    (i32.lt_u
     (local.get $size)
     (i32.const 536870910)
    )
    (then
     (i32.sub
      (i32.add
       (local.get $size)
       (i32.shl
        (i32.const 1)
        (i32.sub
         (i32.const 27)
         (i32.clz
          (local.get $size)
         )
        )
       )
      )
      (i32.const 1)
     )
    )
    (else
     (local.get $size)
    )
   )
  )
 )
 (func $~lib/rt/tlsf/searchBlock (param $root i32) (param $size i32) (result i32)
  (local $fl i32)
  (local $sl i32)
  (local $requestSize i32)
  (local $slMap i32)
  (local $head i32)
  (local $flMap i32)
  (if
   (i32.lt_u
    (local.get $size)
    (i32.const 256)
   )
   (then
    (local.set $fl
     (i32.const 0)
    )
    (local.set $sl
     (i32.shr_u
      (local.get $size)
      (i32.const 4)
     )
    )
   )
   (else
    (local.set $requestSize
     (call $~lib/rt/tlsf/roundSize
      (local.get $size)
     )
    )
    (local.set $fl
     (i32.sub
      (i32.sub
       (i32.mul
        (i32.const 4)
        (i32.const 8)
       )
       (i32.const 1)
      )
      (i32.clz
       (local.get $requestSize)
      )
     )
    )
    (local.set $sl
     (i32.xor
      (i32.shr_u
       (local.get $requestSize)
       (i32.sub
        (local.get $fl)
        (i32.const 4)
       )
      )
      (i32.shl
       (i32.const 1)
       (i32.const 4)
      )
     )
    )
    (local.set $fl
     (i32.sub
      (local.get $fl)
      (i32.sub
       (i32.const 8)
       (i32.const 1)
      )
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.lt_u
      (local.get $fl)
      (i32.const 23)
     )
     (then
      (i32.lt_u
       (local.get $sl)
       (i32.const 16)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 309)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $slMap
   (i32.and
    (call $~lib/rt/tlsf/GETSL
     (local.get $root)
     (local.get $fl)
    )
    (i32.shl
     (i32.xor
      (i32.const 0)
      (i32.const -1)
     )
     (local.get $sl)
    )
   )
  )
  (local.set $head
   (i32.const 0)
  )
  (if
   (i32.eqz
    (local.get $slMap)
   )
   (then
    (local.set $flMap
     (i32.and
      (call $~lib/rt/tlsf/Root#get:flMap
       (local.get $root)
      )
      (i32.shl
       (i32.xor
        (i32.const 0)
        (i32.const -1)
       )
       (i32.add
        (local.get $fl)
        (i32.const 1)
       )
      )
     )
    )
    (if
     (i32.eqz
      (local.get $flMap)
     )
     (then
      (local.set $head
       (i32.const 0)
      )
     )
     (else
      (local.set $fl
       (i32.ctz
        (local.get $flMap)
       )
      )
      (local.set $slMap
       (call $~lib/rt/tlsf/GETSL
        (local.get $root)
        (local.get $fl)
       )
      )
      (drop
       (i32.const 1)
      )
      (if
       (i32.eqz
        (local.get $slMap)
       )
       (then
        (call $~lib/builtins/abort
         (i32.const 0)
         (i32.const 272)
         (i32.const 322)
         (i32.const 18)
        )
        (unreachable)
       )
      )
      (local.set $head
       (call $~lib/rt/tlsf/GETHEAD
        (local.get $root)
        (local.get $fl)
        (i32.ctz
         (local.get $slMap)
        )
       )
      )
     )
    )
   )
   (else
    (local.set $head
     (call $~lib/rt/tlsf/GETHEAD
      (local.get $root)
      (local.get $fl)
      (i32.ctz
       (local.get $slMap)
      )
     )
    )
   )
  )
  (return
   (local.get $head)
  )
 )
 (func $~lib/rt/tlsf/flushReserve
  (local $p i32)
  (local.set $p
   (global.get $~lib/rt/tlsf/reserve)
  )
  (if
   (local.get $p)
   (then
    (global.set $~lib/rt/tlsf/reserve
     (i32.const 0)
    )
    (call $~lib/rt/tlsf/freeBlock
     (global.get $~lib/rt/tlsf/ROOT)
     (local.get $p)
    )
   )
  )
 )
 (func $~lib/rt/tlsf/growMemory (param $root i32) (param $size i32)
  (local $pagesBefore i32)
  (local $pagesNeeded i32)
  (local $4 i32)
  (local $5 i32)
  (local $pagesWanted i32)
  (local $pagesAfter i32)
  (drop
   (i32.const 0)
  )
  (if
   (i32.ge_u
    (local.get $size)
    (i32.const 256)
   )
   (then
    (local.set $size
     (call $~lib/rt/tlsf/roundSize
      (local.get $size)
     )
    )
   )
  )
  (local.set $pagesBefore
   (memory.size)
  )
  (local.set $size
   (i32.add
    (local.get $size)
    (i32.shl
     (i32.const 4)
     (i32.ne
      (i32.sub
       (i32.shl
        (local.get $pagesBefore)
        (i32.const 16)
       )
       (i32.const 4)
      )
      (call $~lib/rt/tlsf/GETTAIL
       (local.get $root)
      )
     )
    )
   )
  )
  (local.set $pagesNeeded
   (i32.shr_u
    (i32.and
     (i32.add
      (local.get $size)
      (i32.const 65535)
     )
     (i32.xor
      (i32.const 65535)
      (i32.const -1)
     )
    )
    (i32.const 16)
   )
  )
  (local.set $pagesWanted
   (select
    (local.tee $4
     (local.get $pagesBefore)
    )
    (local.tee $5
     (local.get $pagesNeeded)
    )
    (i32.gt_s
     (local.get $4)
     (local.get $5)
    )
   )
  )
  (if
   (i32.lt_s
    (memory.grow
     (local.get $pagesWanted)
    )
    (i32.const 0)
   )
   (then
    (if
     (i32.lt_s
      (memory.grow
       (local.get $pagesNeeded)
      )
      (i32.const 0)
     )
     (then
      (unreachable)
     )
    )
   )
  )
  (local.set $pagesAfter
   (memory.size)
  )
  (drop
   (call $~lib/rt/tlsf/addMemory
    (local.get $root)
    (i32.shl
     (local.get $pagesBefore)
     (i32.const 16)
    )
    (i64.shl
     (i64.extend_i32_s
      (local.get $pagesAfter)
     )
     (i64.const 16)
    )
   )
  )
 )
 (func $~lib/rt/tlsf/prepareBlock (param $root i32) (param $block i32) (param $size i32)
  (local $blockInfo i32)
  (local $remaining i32)
  (local $spare i32)
  (local $6 i32)
  (local.set $blockInfo
   (call $~lib/rt/common/BLOCK#get:mmInfo
    (local.get $block)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.eqz
     (i32.and
      (i32.add
       (local.get $size)
       (i32.const 4)
      )
      (i32.const 15)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 336)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (local.set $remaining
   (i32.sub
    (i32.and
     (local.get $blockInfo)
     (i32.xor
      (i32.const 3)
      (i32.const -1)
     )
    )
    (local.get $size)
   )
  )
  (if
   (i32.ge_u
    (local.get $remaining)
    (i32.add
     (i32.const 4)
     (i32.const 12)
    )
   )
   (then
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $block)
     (i32.or
      (local.get $size)
      (i32.and
       (local.get $blockInfo)
       (i32.const 2)
      )
     )
    )
    (local.set $spare
     (i32.add
      (i32.add
       (local.get $block)
       (i32.const 4)
      )
      (local.get $size)
     )
    )
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $spare)
     (i32.or
      (i32.sub
       (local.get $remaining)
       (i32.const 4)
      )
      (i32.const 1)
     )
    )
    (call $~lib/rt/tlsf/insertBlock
     (local.get $root)
     (local.get $spare)
    )
   )
   (else
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $block)
     (i32.and
      (local.get $blockInfo)
      (i32.xor
       (i32.const 1)
       (i32.const -1)
      )
     )
    )
    (local.set $6
     (call $~lib/rt/tlsf/GETRIGHT
      (local.get $block)
     )
    )
    (call $~lib/rt/common/BLOCK#set:mmInfo
     (local.get $6)
     (i32.and
      (call $~lib/rt/common/BLOCK#get:mmInfo
       (local.get $6)
      )
      (i32.xor
       (i32.const 2)
       (i32.const -1)
      )
     )
    )
   )
  )
 )
 (func $~lib/rt/tlsf/allocateBlock (param $root i32) (param $size i32) (result i32)
  (local $payloadSize i32)
  (local $block i32)
  (local.set $payloadSize
   (call $~lib/rt/tlsf/prepareSize
    (local.get $size)
   )
  )
  (local.set $block
   (call $~lib/rt/tlsf/searchBlock
    (local.get $root)
    (local.get $payloadSize)
   )
  )
  (if
   (if (result i32)
    (i32.eqz
     (local.get $block)
    )
    (then
     (global.get $~lib/rt/tlsf/reserve)
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $~lib/rt/tlsf/flushReserve)
    (local.set $block
     (call $~lib/rt/tlsf/searchBlock
      (local.get $root)
      (local.get $payloadSize)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $block)
   )
   (then
    (call $~lib/rt/tlsf/growMemory
     (local.get $root)
     (local.get $payloadSize)
    )
    (local.set $block
     (call $~lib/rt/tlsf/searchBlock
      (local.get $root)
      (local.get $payloadSize)
     )
    )
    (drop
     (i32.const 1)
    )
    (if
     (i32.eqz
      (local.get $block)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 272)
       (i32.const 515)
       (i32.const 16)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.ge_u
     (i32.and
      (call $~lib/rt/common/BLOCK#get:mmInfo
       (local.get $block)
      )
      (i32.xor
       (i32.const 3)
       (i32.const -1)
      )
     )
     (local.get $payloadSize)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 272)
     (i32.const 517)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (call $~lib/rt/tlsf/removeBlock
   (local.get $root)
   (local.get $block)
  )
  (call $~lib/rt/tlsf/prepareBlock
   (local.get $root)
   (local.get $block)
   (local.get $payloadSize)
  )
  (return
   (local.get $block)
  )
 )
 (func $~lib/rt/tlsf/__alloc (param $size i32) (result i32)
  (if
   (i32.eqz
    (global.get $~lib/rt/tlsf/ROOT)
   )
   (then
    (call $~lib/rt/tlsf/initialize)
   )
  )
  (return
   (i32.add
    (call $~lib/rt/tlsf/allocateBlock
     (global.get $~lib/rt/tlsf/ROOT)
     (local.get $size)
    )
    (i32.const 4)
   )
  )
 )
 (func $~lib/rt/tlsf/allocateManaged (param $size i32) (result i32)
  (local $bytes i32)
  (local $p i32)
  (local $block i32)
  (local $capacity i32)
  (local $5 i32)
  (local $6 i32)
  (local $info i32)
  (if
   (i32.gt_u
    (local.get $size)
    (i32.sub
     (i32.const 256)
     (i32.const 4)
    )
   )
   (then
    (return
     (call $~lib/rt/tlsf/__alloc
      (local.get $size)
     )
    )
   )
  )
  (local.set $bytes
   (i32.add
    (call $~lib/rt/tlsf/computeSize
     (local.get $size)
    )
    (i32.const 4)
   )
  )
  (local.set $p
   (global.get $~lib/rt/tlsf/reserve)
  )
  (if
   (if (result i32)
    (i32.eqz
     (local.get $p)
    )
    (then
     (i32.const 1)
    )
    (else
     (i32.lt_u
      (i32.and
       (i32.load
        (local.get $p)
       )
       (i32.xor
        (i32.const 3)
        (i32.const -1)
       )
      )
      (i32.add
       (local.get $bytes)
       (i32.const 12)
      )
     )
    )
   )
   (then
    (call $~lib/rt/tlsf/flushReserve)
    (if
     (i32.eqz
      (global.get $~lib/rt/tlsf/ROOT)
     )
     (then
      (call $~lib/rt/tlsf/initialize)
     )
    )
    (local.set $block
     (call $~lib/rt/tlsf/searchBlock
      (global.get $~lib/rt/tlsf/ROOT)
      (i32.sub
       (local.get $bytes)
       (i32.const 4)
      )
     )
    )
    (if
     (i32.eqz
      (local.get $block)
     )
     (then
      (return
       (call $~lib/rt/tlsf/__alloc
        (local.get $size)
       )
      )
     )
    )
    (call $~lib/rt/tlsf/removeBlock
     (global.get $~lib/rt/tlsf/ROOT)
     (local.get $block)
    )
    (local.set $capacity
     (i32.and
      (call $~lib/rt/common/BLOCK#get:mmInfo
       (local.get $block)
      )
      (i32.xor
       (i32.const 3)
       (i32.const -1)
      )
     )
    )
    (if
     (i32.lt_u
      (local.get $capacity)
      (i32.add
       (local.get $bytes)
       (i32.const 12)
      )
     )
     (then
      (call $~lib/rt/tlsf/prepareBlock
       (global.get $~lib/rt/tlsf/ROOT)
       (local.get $block)
       (i32.sub
        (local.get $bytes)
        (i32.const 4)
       )
      )
      (return
       (i32.add
        (local.get $block)
        (i32.const 4)
       )
      )
     )
    )
    (call $~lib/rt/tlsf/prepareBlock
     (global.get $~lib/rt/tlsf/ROOT)
     (local.get $block)
     (select
      (local.tee $5
       (local.get $capacity)
      )
      (local.tee $6
       (i32.sub
        (i32.const 16384)
        (i32.const 4)
       )
      )
      (i32.lt_u
       (local.get $5)
       (local.get $6)
      )
     )
    )
    (local.set $p
     (local.get $block)
    )
   )
  )
  (local.set $info
   (i32.load
    (local.get $p)
   )
  )
  (global.set $~lib/rt/tlsf/reserve
   (i32.add
    (local.get $p)
    (local.get $bytes)
   )
  )
  (i32.store
   (global.get $~lib/rt/tlsf/reserve)
   (i32.sub
    (i32.and
     (local.get $info)
     (i32.xor
      (i32.const 3)
      (i32.const -1)
     )
    )
    (local.get $bytes)
   )
  )
  (i32.store
   (local.get $p)
   (i32.or
    (i32.sub
     (local.get $bytes)
     (i32.const 4)
    )
    (i32.and
     (local.get $info)
     (i32.const 2)
    )
   )
  )
  (return
   (i32.add
    (local.get $p)
    (i32.const 4)
   )
  )
 )
 (func $~lib/rt/itcms/Object#set:rtId (param $this i32) (param $rtId i32)
  (i32.store offset=12
   (local.get $this)
   (local.get $rtId)
  )
 )
 (func $~lib/rt/itcms/Object#set:rtSize (param $this i32) (param $rtSize i32)
  (i32.store offset=16
   (local.get $this)
   (local.get $rtSize)
  )
 )
 (func $~lib/rt/itcms/__new (param $size i32) (param $id i32) (result i32)
  (local $obj i32)
  (local $ptr i32)
  (if
   (i32.ge_u
    (local.get $size)
    (i32.const 1073741804)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 144)
     (i32.const 208)
     (i32.const 256)
     (i32.const 31)
    )
    (unreachable)
   )
  )
  (if
   (i32.ge_u
    (global.get $~lib/rt/itcms/total)
    (global.get $~lib/rt/itcms/threshold)
   )
   (then
    (call $~lib/rt/itcms/interrupt)
   )
  )
  (local.set $obj
   (i32.sub
    (call $~lib/rt/tlsf/allocateManaged
     (i32.add
      (i32.const 16)
      (local.get $size)
     )
    )
    (i32.const 4)
   )
  )
  (call $~lib/rt/itcms/Object#set:rtId
   (local.get $obj)
   (local.get $id)
  )
  (call $~lib/rt/itcms/Object#set:rtSize
   (local.get $obj)
   (local.get $size)
  )
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $obj)
   (global.get $~lib/rt/itcms/white)
  )
  (call $~lib/rt/itcms/Object#set:link
   (local.get $obj)
   (global.get $~lib/rt/itcms/objects)
  )
  (global.set $~lib/rt/itcms/objects
   (local.get $obj)
  )
  (global.set $~lib/rt/itcms/total
   (i32.add
    (global.get $~lib/rt/itcms/total)
    (call $~lib/rt/itcms/Object#get:size
     (local.get $obj)
    )
   )
  )
  (local.set $ptr
   (i32.add
    (local.get $obj)
    (i32.const 20)
   )
  )
  (memory.fill
   (local.get $ptr)
   (i32.const 0)
   (local.get $size)
  )
  (return
   (local.get $ptr)
  )
 )
 (func $~lib/arraybuffer/ArrayBuffer#constructor (param $this i32) (param $length i32) (result i32)
  (local $buffer i32)
  (if
   (i32.gt_u
    (local.get $length)
    (i32.const 1073741820)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 32)
     (i32.const 80)
     (i32.const 50)
     (i32.const 43)
    )
    (unreachable)
   )
  )
  (local.set $buffer
   (call $~lib/rt/__localtostack
    (call $~lib/rt/itcms/__new
     (local.get $length)
     (i32.const 1)
    )
   )
  )
  (return
   (local.get $buffer)
  )
 )
 (func $~lib/rt/itcms/__link (param $parentPtr i32) (param $childPtr i32) (param $expectMultiple i32)
  (local $child i32)
  (local $parent i32)
  (local $parentColor i32)
  (if
   (i32.eqz
    (local.get $childPtr)
   )
   (then
    (return)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (local.get $parentPtr)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 208)
     (i32.const 293)
     (i32.const 14)
    )
    (unreachable)
   )
  )
  (if
   (if (result i32)
    (i32.ne
     (global.get $~lib/rt/itcms/state)
     (i32.const 1)
    )
    (then
     (i32.eqz
      (global.get $~lib/rt/itcms/youngOnly)
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (return)
   )
  )
  (local.set $child
   (i32.sub
    (local.get $childPtr)
    (i32.const 20)
   )
  )
  (if
   (if (result i32)
    (i32.eq
     (call $~lib/rt/itcms/Object#get:color
      (local.get $child)
     )
     (global.get $~lib/rt/itcms/white)
    )
    (then
     (i32.const 1)
    )
    (else
     (if (result i32)
      (i32.le_u
       (local.get $childPtr)
       (global.get $~lib/memory/__heap_base)
      )
      (then
       (i32.eqz
        (call $~lib/rt/itcms/Object#get:link
         (local.get $child)
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
    )
   )
   (then
    (local.set $parent
     (i32.sub
      (local.get $parentPtr)
      (i32.const 20)
     )
    )
    (if
     (if (result i32)
      (i32.le_u
       (local.get $parentPtr)
       (global.get $~lib/memory/__heap_base)
      )
      (then
       (i32.eqz
        (call $~lib/rt/itcms/Object#get:link
         (local.get $parent)
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (return)
     )
    )
    (local.set $parentColor
     (call $~lib/rt/itcms/Object#get:color
      (local.get $parent)
     )
    )
    (global.set $~lib/rt/itcms/whiteChildWrites
     (i32.add
      (global.get $~lib/rt/itcms/whiteChildWrites)
      (i32.const 1)
     )
    )
    (if
     (i32.ne
      (local.get $parentColor)
      (global.get $~lib/rt/itcms/white)
     )
     (then
      (global.set $~lib/rt/itcms/rememberedWrites
       (i32.add
        (global.get $~lib/rt/itcms/rememberedWrites)
        (i32.const 1)
       )
      )
     )
    )
    (if
     (i32.eq
      (local.get $parentColor)
      (i32.eqz
       (global.get $~lib/rt/itcms/white)
      )
     )
     (then
      (if
       (local.get $expectMultiple)
       (then
        (call $~lib/rt/itcms/Object#makeGray
         (local.get $parent)
        )
       )
       (else
        (call $~lib/rt/itcms/__visit
         (local.get $childPtr)
         (i32.const 0)
        )
       )
      )
     )
    )
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:buckets" (param $this i32) (param $buckets i32)
  (i32.store
   (local.get $this)
   (local.get $buckets)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $buckets)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:bucketsMask" (param $this i32) (param $bucketsMask i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $bucketsMask)
  )
 )
 (func $"~lib/map/ENTRY_ALIGN<i32,i32>" (result i32)
  (return
   (i32.const 3)
  )
 )
 (func $"~lib/map/ENTRY_SIZE<i32,i32>" (result i32)
  (local $align i32)
  (local $size i32)
  (local.set $align
   (call $"~lib/map/ENTRY_ALIGN<i32,i32>")
  )
  (local.set $size
   (i32.and
    (i32.add
     (i32.const 12)
     (local.get $align)
    )
    (i32.xor
     (local.get $align)
     (i32.const -1)
    )
   )
  )
  (return
   (local.get $size)
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:entries" (param $this i32) (param $entries i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $entries)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $entries)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:entriesCapacity" (param $this i32) (param $entriesCapacity i32)
  (i32.store offset=12
   (local.get $this)
   (local.get $entriesCapacity)
  )
 )
 (func $"~lib/map/Map<i32,i32>#constructor" (param $this i32) (result i32)
  (block
   (call $"~lib/map/Map<i32,i32>#set:buckets"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/arraybuffer/ArrayBuffer#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 0)
        (i32.const 1)
       )
      )
      (i32.mul
       (i32.const 4)
       (i32.const 4)
      )
     )
    )
   )
   (call $"~lib/map/Map<i32,i32>#set:bucketsMask"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (i32.sub
     (i32.const 4)
     (i32.const 1)
    )
   )
   (call $"~lib/map/Map<i32,i32>#set:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/arraybuffer/ArrayBuffer#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 0)
        (i32.const 1)
       )
      )
      (i32.mul
       (i32.const 4)
       (call $"~lib/map/ENTRY_SIZE<i32,i32>")
      )
     )
    )
   )
   (call $"~lib/map/Map<i32,i32>#set:entriesCapacity"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (i32.const 4)
   )
  )
  (local.get $this)
 )
 (func $~lib/util/hash/hash32 (param $key i32) (param $len i32) (result i32)
  (local $h i32)
  (local.set $h
   (i32.add
    (i32.add
     (i32.const 0)
     (i32.const 374761393)
    )
    (local.get $len)
   )
  )
  (local.set $h
   (i32.add
    (local.get $h)
    (i32.mul
     (local.get $key)
     (i32.const -1028477379)
    )
   )
  )
  (local.set $h
   (i32.mul
    (i32.rotl
     (local.get $h)
     (i32.const 17)
    )
    (i32.const 668265263)
   )
  )
  (local.set $h
   (i32.xor
    (local.get $h)
    (i32.shr_u
     (local.get $h)
     (i32.const 15)
    )
   )
  )
  (local.set $h
   (i32.mul
    (local.get $h)
    (i32.const -2048144777)
   )
  )
  (local.set $h
   (i32.xor
    (local.get $h)
    (i32.shr_u
     (local.get $h)
     (i32.const 13)
    )
   )
  )
  (local.set $h
   (i32.mul
    (local.get $h)
    (i32.const -1028477379)
   )
  )
  (local.set $h
   (i32.xor
    (local.get $h)
    (i32.shr_u
     (local.get $h)
     (i32.const 16)
    )
   )
  )
  (return
   (local.get $h)
  )
 )
 (func $~lib/util/hash/HASH<i32> (param $key i32) (result i32)
  (drop
   (i32.const 0)
  )
  (block
   (drop
    (i32.const 0)
   )
   (block
    (drop
     (i32.const 0)
    )
    (block
     (drop
      (i32.le_u
       (i32.const 4)
       (i32.const 4)
      )
     )
     (return
      (call $~lib/util/hash/hash32
       (local.get $key)
       (i32.const 4)
      )
     )
    )
   )
  )
 )
 (func $~lib/util/hash/BUCKET_HASH<i32> (param $key i32) (result i32)
  (drop
   (i32.const 0)
  )
  (return
   (call $~lib/util/hash/HASH<i32>
    (local.get $key)
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:buckets" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:bucketsMask" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#get:taggedNext" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#get:key" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#find" (param $this i32) (param $key i32) (param $hashCode i32) (result i32)
  (local $entry i32)
  (local $taggedNext i32)
  (local.set $entry
   (i32.load
    (i32.add
     (call $"~lib/map/Map<i32,i32>#get:buckets"
      (call $~lib/rt/__tmptostack
       (local.get $this)
      )
     )
     (i32.mul
      (i32.and
       (local.get $hashCode)
       (call $"~lib/map/Map<i32,i32>#get:bucketsMask"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
       )
      )
      (i32.const 4)
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (local.get $entry)
     (then
      (local.set $taggedNext
       (call $"~lib/map/MapEntry<i32,i32>#get:taggedNext"
        (local.get $entry)
       )
      )
      (if
       (if (result i32)
        (i32.eqz
         (i32.and
          (local.get $taggedNext)
          (i32.const 1)
         )
        )
        (then
         (i32.eq
          (call $"~lib/map/MapEntry<i32,i32>#get:key"
           (local.get $entry)
          )
          (local.get $key)
         )
        )
        (else
         (i32.const 0)
        )
       )
       (then
        (return
         (local.get $entry)
        )
       )
      )
      (local.set $entry
       (i32.and
        (local.get $taggedNext)
        (i32.xor
         (i32.const 1)
         (i32.const -1)
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (return
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#set:value" (param $this i32) (param $value i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $value)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:entriesOffset" (param $this i32) (result i32)
  (i32.load offset=16
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:entriesCapacity" (param $this i32) (result i32)
  (i32.load offset=12
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:entriesCount" (param $this i32) (result i32)
  (i32.load offset=20
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:entries" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<i32,i32>#get:iteratorVersion" (param $this i32) (result i32)
  (i32.load offset=24
   (local.get $this)
  )
 )
 (func $~lib/staticarray/StaticArray<i32>#constructor (param $this i32) (param $length i32) (result i32)
  (local $outSize i32)
  (local $out i32)
  (if
   (i32.gt_u
    (local.get $length)
    (i32.shr_u
     (i32.const 1073741820)
     (i32.const 2)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 32)
     (i32.const 448)
     (i32.const 52)
     (i32.const 62)
    )
    (unreachable)
   )
  )
  (local.set $outSize
   (i32.shl
    (local.get $length)
    (i32.const 2)
   )
  )
  (local.set $out
   (call $~lib/rt/__localtostack
    (call $~lib/rt/itcms/__new
     (local.get $outSize)
     (i32.const 7)
    )
   )
  )
  (return
   (local.get $out)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#set:key" (param $this i32) (param $key i32)
  (i32.store
   (local.get $this)
   (local.get $key)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#get:value" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<i32,i32>#set:taggedNext" (param $this i32) (param $taggedNext i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $taggedNext)
  )
 )
 (func $~lib/staticarray/StaticArray<i32>#__uset (param $this i32) (param $index i32) (param $value i32)
  (i32.store
   (i32.add
    (local.get $this)
    (i32.shl
     (local.get $index)
     (i32.const 2)
    )
   )
   (local.get $value)
  )
  (drop
   (i32.const 0)
  )
 )
 (func $~lib/map/MapIteratorVersion#set:removedIndices (param $this i32) (param $removedIndices i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $removedIndices)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $removedIndices)
   (i32.const 0)
  )
 )
 (func $~lib/object/Object#constructor (param $this i32) (result i32)
  (local.get $this)
 )
 (func $~lib/map/MapIteratorVersion#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $~lib/object/Object#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $~lib/map/MapIteratorVersion#set:nextVersion (param $this i32) (param $nextVersion i32)
  (i32.store
   (local.get $this)
   (local.get $nextVersion)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $nextVersion)
   (i32.const 0)
  )
 )
 (func $~lib/map/MapIteratorVersion#transition (param $this i32) (param $removedIndices i32) (result i32)
  (local $2 i32)
  (call $~lib/map/MapIteratorVersion#set:removedIndices
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $removedIndices)
   )
  )
  (return
   (block (result i32)
    (call $~lib/map/MapIteratorVersion#set:nextVersion
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (local.tee $2
       (call $~lib/rt/__localtostack
        (call $~lib/map/MapIteratorVersion#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 6)
          )
         )
        )
       )
      )
     )
    )
    (local.get $2)
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:iteratorVersion" (param $this i32) (param $iteratorVersion i32)
  (i32.store offset=24
   (local.get $this)
   (local.get $iteratorVersion)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $iteratorVersion)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:entriesOffset" (param $this i32) (param $entriesOffset i32)
  (i32.store offset=16
   (local.get $this)
   (local.get $entriesOffset)
  )
 )
 (func $"~lib/map/Map<i32,i32>#rehash" (param $this i32) (param $newBucketsMask i32)
  (local $newBucketsCapacity i32)
  (local $newBuckets i32)
  (local $newEntriesCapacity i32)
  (local $newEntries i32)
  (local $oldStart i32)
  (local $oldPtr i32)
  (local $oldEnd i32)
  (local $newPtr i32)
  (local $iteratorVersion i32)
  (local $removedIndices i32)
  (local $removedCount i32)
  (local $oldEntry i32)
  (local $newEntry i32)
  (local $oldEntryKey i32)
  (local $newBucketIndex i32)
  (local $newBucketPtrBase i32)
  (local $18 i32)
  (local.set $newBucketsCapacity
   (i32.add
    (local.get $newBucketsMask)
    (i32.const 1)
   )
  )
  (local.set $newBuckets
   (call $~lib/rt/__localtostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (local.get $newBucketsCapacity)
      (i32.const 4)
     )
    )
   )
  )
  (local.set $newEntriesCapacity
   (i32.div_s
    (i32.mul
     (local.get $newBucketsCapacity)
     (i32.const 8)
    )
    (i32.const 3)
   )
  )
  (local.set $newEntries
   (call $~lib/rt/__localtostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (local.get $newEntriesCapacity)
      (call $"~lib/map/ENTRY_SIZE<i32,i32>")
     )
    )
   )
  )
  (local.set $oldStart
   (call $"~lib/map/Map<i32,i32>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (local.set $oldPtr
   (local.get $oldStart)
  )
  (local.set $oldEnd
   (i32.add
    (local.get $oldPtr)
    (i32.mul
     (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
      (call $~lib/rt/__tmptostack
       (local.get $this)
      )
     )
     (call $"~lib/map/ENTRY_SIZE<i32,i32>")
    )
   )
  )
  (local.set $newPtr
   (local.get $newEntries)
  )
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.set $removedIndices
   (call $~lib/rt/__localtostack
    (if (result i32)
     (if (result i32)
      (local.get $iteratorVersion)
      (then
       (i32.ne
        (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (call $"~lib/map/Map<i32,i32>#get:entriesCount"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (call $~lib/staticarray/StaticArray<i32>#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 0)
         (i32.const 7)
        )
       )
       (i32.sub
        (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (call $"~lib/map/Map<i32,i32>#get:entriesCount"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
  )
  (local.set $removedCount
   (i32.const 0)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.ne
      (local.get $oldPtr)
      (local.get $oldEnd)
     )
     (then
      (local.set $oldEntry
       (local.get $oldPtr)
      )
      (if
       (i32.eqz
        (i32.and
         (call $"~lib/map/MapEntry<i32,i32>#get:taggedNext"
          (local.get $oldEntry)
         )
         (i32.const 1)
        )
       )
       (then
        (local.set $newEntry
         (local.get $newPtr)
        )
        (local.set $oldEntryKey
         (call $"~lib/map/MapEntry<i32,i32>#get:key"
          (local.get $oldEntry)
         )
        )
        (call $"~lib/map/MapEntry<i32,i32>#set:key"
         (local.get $newEntry)
         (local.get $oldEntryKey)
        )
        (call $"~lib/map/MapEntry<i32,i32>#set:value"
         (local.get $newEntry)
         (call $"~lib/map/MapEntry<i32,i32>#get:value"
          (local.get $oldEntry)
         )
        )
        (local.set $newBucketIndex
         (i32.and
          (call $~lib/util/hash/BUCKET_HASH<i32>
           (local.get $oldEntryKey)
          )
          (local.get $newBucketsMask)
         )
        )
        (local.set $newBucketPtrBase
         (i32.add
          (local.get $newBuckets)
          (i32.mul
           (local.get $newBucketIndex)
           (i32.const 4)
          )
         )
        )
        (call $"~lib/map/MapEntry<i32,i32>#set:taggedNext"
         (local.get $newEntry)
         (i32.load
          (local.get $newBucketPtrBase)
         )
        )
        (i32.store
         (local.get $newBucketPtrBase)
         (local.get $newPtr)
        )
        (local.set $newPtr
         (i32.add
          (local.get $newPtr)
          (call $"~lib/map/ENTRY_SIZE<i32,i32>")
         )
        )
       )
       (else
        (if
         (local.get $removedIndices)
         (then
          (call $~lib/staticarray/StaticArray<i32>#__uset
           (call $~lib/rt/__tmptostack
            (local.get $removedIndices)
           )
           (block (result i32)
            (local.set $removedCount
             (i32.add
              (local.tee $18
               (local.get $removedCount)
              )
              (i32.const 1)
             )
            )
            (local.get $18)
           )
           (i32.div_u
            (i32.sub
             (local.get $oldPtr)
             (local.get $oldStart)
            )
            (call $"~lib/map/ENTRY_SIZE<i32,i32>")
           )
          )
         )
        )
       )
      )
      (local.set $oldPtr
       (i32.add
        (local.get $oldPtr)
        (call $"~lib/map/ENTRY_SIZE<i32,i32>")
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:buckets"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $newBuckets)
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:bucketsMask"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (local.get $newBucketsMask)
  )
  (call $"~lib/map/Map<i32,i32>#set:entries"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $newEntries)
   )
  )
  (if
   (if (result i32)
    (local.get $iteratorVersion)
    (then
     (local.get $removedIndices)
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $"~lib/map/Map<i32,i32>#set:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (call $~lib/map/MapIteratorVersion#transition
       (call $~lib/rt/__tmptostack
        (local.get $iteratorVersion)
       )
       (call $~lib/rt/__tmptostack
        (local.get $removedIndices)
       )
      )
     )
    )
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesCapacity"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (local.get $newEntriesCapacity)
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesOffset"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $"~lib/map/Map<i32,i32>#get:entriesCount"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#set:entriesCount" (param $this i32) (param $entriesCount i32)
  (i32.store offset=20
   (local.get $this)
   (local.get $entriesCount)
  )
 )
 (func $"~lib/map/Map<i32,i32>#set" (param $this i32) (param $key i32) (param $value i32) (result i32)
  (local $hashCode i32)
  (local $entry i32)
  (local $entries i32)
  (local $6 i32)
  (local $bucketPtrBase i32)
  (local.set $hashCode
   (call $~lib/util/hash/BUCKET_HASH<i32>
    (local.get $key)
   )
  )
  (local.set $entry
   (call $"~lib/map/Map<i32,i32>#find"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (local.get $key)
    (local.get $hashCode)
   )
  )
  (if
   (local.get $entry)
   (then
    (call $"~lib/map/MapEntry<i32,i32>#set:value"
     (local.get $entry)
     (local.get $value)
    )
    (drop
     (i32.const 0)
    )
   )
   (else
    (if
     (i32.eq
      (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (call $"~lib/map/Map<i32,i32>#get:entriesCapacity"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
     )
     (then
      (call $"~lib/map/Map<i32,i32>#rehash"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
       (if (result i32)
        (i32.lt_s
         (call $"~lib/map/Map<i32,i32>#get:entriesCount"
          (call $~lib/rt/__tmptostack
           (local.get $this)
          )
         )
         (i32.div_s
          (i32.mul
           (call $"~lib/map/Map<i32,i32>#get:entriesCapacity"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
           (i32.const 3)
          )
          (i32.const 4)
         )
        )
        (then
         (call $"~lib/map/Map<i32,i32>#get:bucketsMask"
          (call $~lib/rt/__tmptostack
           (local.get $this)
          )
         )
        )
        (else
         (i32.or
          (i32.shl
           (call $"~lib/map/Map<i32,i32>#get:bucketsMask"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
           (i32.const 1)
          )
          (i32.const 1)
         )
        )
       )
      )
     )
    )
    (local.set $entries
     (call $~lib/rt/__localtostack
      (call $"~lib/map/Map<i32,i32>#get:entries"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
     )
    )
    (local.set $entry
     (i32.add
      (local.get $entries)
      (i32.mul
       (block (result i32)
        (call $"~lib/map/Map<i32,i32>#set:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
         (i32.add
          (local.tee $6
           (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
          )
          (i32.const 1)
         )
        )
        (local.get $6)
       )
       (call $"~lib/map/ENTRY_SIZE<i32,i32>")
      )
     )
    )
    (call $"~lib/map/MapEntry<i32,i32>#set:key"
     (local.get $entry)
     (local.get $key)
    )
    (drop
     (i32.const 0)
    )
    (call $"~lib/map/MapEntry<i32,i32>#set:value"
     (local.get $entry)
     (local.get $value)
    )
    (drop
     (i32.const 0)
    )
    (call $"~lib/map/Map<i32,i32>#set:entriesCount"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (i32.add
      (call $"~lib/map/Map<i32,i32>#get:entriesCount"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.const 1)
     )
    )
    (local.set $bucketPtrBase
     (i32.add
      (call $"~lib/map/Map<i32,i32>#get:buckets"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.mul
       (i32.and
        (local.get $hashCode)
        (call $"~lib/map/Map<i32,i32>#get:bucketsMask"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
       (i32.const 4)
      )
     )
    )
    (call $"~lib/map/MapEntry<i32,i32>#set:taggedNext"
     (local.get $entry)
     (i32.load
      (local.get $bucketPtrBase)
     )
    )
    (i32.store
     (local.get $bucketPtrBase)
     (local.get $entry)
    )
   )
  )
  (return
   (local.get $this)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#set:map" (param $this i32) (param $map i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $map)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $map)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<i32,i32>#[~lib/map/GET_ITERATOR_VERSION]" (param $this i32) (result i32)
  (local $iteratorVersion i32)
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $iteratorVersion)
   )
   (then
    (call $"~lib/map/Map<i32,i32>#set:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (local.tee $iteratorVersion
       (call $~lib/rt/__localtostack
        (call $~lib/map/MapIteratorVersion#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 6)
          )
         )
        )
       )
      )
     )
    )
   )
  )
  (return
   (local.get $iteratorVersion)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#set:version" (param $this i32) (param $version i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $version)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $version)
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#constructor" (param $this i32) (param $map i32) (result i32)
  (nop)
  (call $"~lib/map/MapIterator<i32,i32>#set:map"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $map)
   )
  )
  (call $"~lib/map/MapIterator<i32,i32>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (call $"~lib/map/Map<i32,i32>#[~lib/map/GET_ITERATOR_VERSION]"
     (call $~lib/rt/__tmptostack
      (local.get $map)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/MapIterator<i32,i32>#constructor"
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 12)
      (i32.const 8)
     )
    )
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#get:map" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/iterator/IteratorResult.done<[i32, i32]>" (result i32)
  (return
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#get:version" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#get:i" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/map/MapIteratorVersion#get:removedIndices (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/common/OBJECT#get:rtSize (param $this i32) (result i32)
  (i32.load offset=16
   (local.get $this)
  )
 )
 (func $~lib/staticarray/StaticArray<i32>#get:length (param $this i32) (result i32)
  (return
   (i32.shr_u
    (call $~lib/rt/common/OBJECT#get:rtSize
     (i32.sub
      (local.get $this)
      (i32.const 20)
     )
    )
    (i32.const 2)
   )
  )
 )
 (func $~lib/staticarray/StaticArray<i32>#__uget (param $this i32) (param $index i32) (result i32)
  (return
   (i32.load
    (i32.add
     (local.get $this)
     (i32.shl
      (local.get $index)
      (i32.const 2)
     )
    )
   )
  )
 )
 (func $~lib/map/MapIteratorVersion#translateIndex (param $this i32) (param $index i32) (result i32)
  (local $removedIndices i32)
  (local $lower i32)
  (local $upper i32)
  (local $middle i32)
  (local.set $removedIndices
   (call $~lib/rt/__localtostack
    (call $~lib/map/MapIteratorVersion#get:removedIndices
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $removedIndices)
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (local.set $lower
   (i32.const 0)
  )
  (local.set $upper
   (call $~lib/staticarray/StaticArray<i32>#get:length
    (call $~lib/rt/__tmptostack
     (local.get $removedIndices)
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.lt_s
      (local.get $lower)
      (local.get $upper)
     )
     (then
      (local.set $middle
       (i32.add
        (local.get $lower)
        (i32.shr_s
         (i32.sub
          (local.get $upper)
          (local.get $lower)
         )
         (i32.const 1)
        )
       )
      )
      (if
       (i32.lt_s
        (call $~lib/staticarray/StaticArray<i32>#__uget
         (call $~lib/rt/__tmptostack
          (local.get $removedIndices)
         )
         (local.get $middle)
        )
        (local.get $index)
       )
       (then
        (local.set $lower
         (i32.add
          (local.get $middle)
          (i32.const 1)
         )
        )
       )
       (else
        (local.set $upper
         (local.get $middle)
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (return
   (i32.sub
    (local.get $index)
    (local.get $lower)
   )
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#set:i" (param $this i32) (param $i i32)
  (i32.store
   (local.get $this)
   (local.get $i)
  )
 )
 (func $~lib/map/MapIteratorVersion#get:nextVersion (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/map/MapIteratorVersion#getNext (param $this i32) (result i32)
  (local $1 i32)
  (return
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (call $~lib/map/MapIteratorVersion#get:nextVersion
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
       )
      )
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 512)
      (i32.const 91)
      (i32.const 12)
     )
     (unreachable)
    )
    (else
     (local.get $1)
    )
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#[~lib/map/GET_START]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/Map<i32,i32>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#[~lib/map/GET_ENTRIES_OFFSET]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/Map<i32,i32>#get:entriesOffset"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $~lib/rt/__newTuple (param $elementSize i32) (param $bitmap i64) (result i32)
  (local $totalSize i32)
  (local $ptr i32)
  (local.set $totalSize
   (i32.add
    (local.get $elementSize)
    (i32.const 8)
   )
  )
  (local.set $ptr
   (call $~lib/rt/itcms/__new
    (local.get $totalSize)
    (i32.const 5)
   )
  )
  (i64.store
   (i32.add
    (local.get $ptr)
    (local.get $elementSize)
   )
   (local.get $bitmap)
  )
  (return
   (local.get $ptr)
  )
 )
 (func $~lib/tuple/SmallTuple#__set<i32> (param $this i32) (param $offset i32) (param $value i32)
  (local $elementPtr i32)
  (local.set $elementPtr
   (i32.add
    (local.get $this)
    (local.get $offset)
   )
  )
  (i32.store
   (local.get $elementPtr)
   (local.get $value)
  )
  (drop
   (i32.const 0)
  )
 )
 (func $"~lib/iterator/IteratorResult<[i32, i32]>#set:value" (param $this i32) (param $value i32)
  (i32.store
   (local.get $this)
   (local.get $value)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $value)
   (i32.const 0)
  )
 )
 (func $"~lib/iterator/IteratorResult<[i32, i32]>#constructor" (param $this i32) (param $value i32) (result i32)
  (call $"~lib/iterator/IteratorResult<[i32, i32]>#set:value"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $value)
   )
  )
  (local.get $this)
 )
 (func $"~lib/iterator/IteratorResult.fromValue<[i32, i32]>" (param $value i32) (result i32)
  (return
   (call $"~lib/iterator/IteratorResult<[i32, i32]>#constructor"
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 4)
      (i32.const 9)
     )
    )
    (call $~lib/rt/__tmptostack
     (local.get $value)
    )
   )
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>#next" (param $this i32) (result i32)
  (local $map i32)
  (local $currentVersion i32)
  (local $3 i32)
  (local $version i32)
  (local $start i32)
  (local $size i32)
  (local $i i32)
  (local $entry i32)
  (local $9 i32)
  (local.set $map
   (call $~lib/rt/__localtostack
    (call $"~lib/map/MapIterator<i32,i32>#get:map"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $map)
   )
   (then
    (return
     (call $"~lib/iterator/IteratorResult.done<[i32, i32]>")
    )
   )
  )
  (local.set $currentVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/map/GET_ITERATOR_VERSION]"
     (call $~lib/rt/__tmptostack
      (local.get $map)
     )
    )
   )
  )
  (local.set $version
   (call $~lib/rt/__localtostack
    (if (result i32)
     (i32.eqz
      (local.tee $3
       (call $~lib/rt/__localtostack
        (call $"~lib/map/MapIterator<i32,i32>#get:version"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 512)
       (i32.const 123)
       (i32.const 19)
      )
      (unreachable)
     )
     (else
      (local.get $3)
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.ne
      (local.get $version)
      (local.get $currentVersion)
     )
     (then
      (call $"~lib/map/MapIterator<i32,i32>#set:i"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
       (call $~lib/map/MapIteratorVersion#translateIndex
        (call $~lib/rt/__tmptostack
         (local.get $version)
        )
        (call $"~lib/map/MapIterator<i32,i32>#get:i"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
      (local.set $version
       (call $~lib/rt/__localtostack
        (call $~lib/map/MapIteratorVersion#getNext
         (call $~lib/rt/__tmptostack
          (local.get $version)
         )
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (call $"~lib/map/MapIterator<i32,i32>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $version)
   )
  )
  (local.set $start
   (call $"~lib/map/Map<i32,i32>#[~lib/map/GET_START]"
    (call $~lib/rt/__tmptostack
     (local.get $map)
    )
   )
  )
  (local.set $size
   (call $"~lib/map/Map<i32,i32>#[~lib/map/GET_ENTRIES_OFFSET]"
    (call $~lib/rt/__tmptostack
     (local.get $map)
    )
   )
  )
  (local.set $i
   (call $"~lib/map/MapIterator<i32,i32>#get:i"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (loop $for-loop|1
   (if
    (i32.lt_s
     (local.get $i)
     (local.get $size)
    )
    (then
     (local.set $entry
      (i32.add
       (local.get $start)
       (i32.mul
        (local.get $i)
        (call $"~lib/map/ENTRY_SIZE<i32,i32>")
       )
      )
     )
     (if
      (i32.eqz
       (i32.and
        (call $"~lib/map/MapEntry<i32,i32>#get:taggedNext"
         (local.get $entry)
        )
        (i32.const 1)
       )
      )
      (then
       (call $"~lib/map/MapIterator<i32,i32>#set:i"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
        (i32.add
         (local.get $i)
         (i32.const 1)
        )
       )
       (return
        (call $"~lib/iterator/IteratorResult.fromValue<[i32, i32]>"
         (call $~lib/rt/__tmptostack
          (block (result i32)
           (local.set $9
            (call $~lib/rt/__localtostack
             (call $~lib/rt/__newTuple
              (i32.const 8)
              (i64.const 0)
             )
            )
           )
           (call $~lib/tuple/SmallTuple#__set<i32>
            (call $~lib/rt/__tmptostack
             (local.get $9)
            )
            (i32.const 0)
            (call $"~lib/map/MapEntry<i32,i32>#get:key"
             (local.get $entry)
            )
           )
           (call $~lib/tuple/SmallTuple#__set<i32>
            (call $~lib/rt/__tmptostack
             (local.get $9)
            )
            (i32.const 4)
            (call $"~lib/map/MapEntry<i32,i32>#get:value"
             (local.get $entry)
            )
           )
           (local.get $9)
          )
         )
        )
       )
      )
     )
     (local.set $i
      (i32.add
       (local.get $i)
       (i32.const 1)
      )
     )
     (br $for-loop|1)
    )
   )
  )
  (call $"~lib/map/MapIterator<i32,i32>#set:map"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
  (call $"~lib/map/MapIterator<i32,i32>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
  (return
   (call $"~lib/iterator/IteratorResult.done<[i32, i32]>")
  )
 )
 (func $"~lib/iterator/IteratorResult<[i32, i32]>#get:value" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/tuple/SmallTuple#__get<i32> (param $this i32) (param $offset i32) (result i32)
  (local $elementPtr i32)
  (local.set $elementPtr
   (i32.add
    (local.get $this)
    (local.get $offset)
   )
  )
  (return
   (i32.load
    (local.get $elementPtr)
   )
  )
 )
 (func $"~lib/iterator/IteratorResult<[i32, i32]>#get:done" (param $this i32) (result i32)
  (return
   (i32.eq
    (i32.const 0)
    (local.get $this)
   )
  )
 )
 (func $std/map-iterator/map_iterator_add
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (local.get $m)
        )
        (i32.const 1)
        (i32.const 10)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 6)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 8)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 2)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 20)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 11)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 4)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 40)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 13)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 14)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#delete" (param $this i32) (param $key i32) (result i32)
  (local $entry i32)
  (local $halfBucketsMask i32)
  (local $4 i32)
  (local $5 i32)
  (local.set $entry
   (call $"~lib/map/Map<i32,i32>#find"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (local.get $key)
    (call $~lib/util/hash/BUCKET_HASH<i32>
     (local.get $key)
    )
   )
  )
  (if
   (i32.eqz
    (local.get $entry)
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (call $"~lib/map/MapEntry<i32,i32>#set:taggedNext"
   (local.get $entry)
   (i32.or
    (call $"~lib/map/MapEntry<i32,i32>#get:taggedNext"
     (local.get $entry)
    )
    (i32.const 1)
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesCount"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.sub
    (call $"~lib/map/Map<i32,i32>#get:entriesCount"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
    (i32.const 1)
   )
  )
  (local.set $halfBucketsMask
   (i32.shr_u
    (call $"~lib/map/Map<i32,i32>#get:bucketsMask"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
    (i32.const 1)
   )
  )
  (if
   (if (result i32)
    (i32.ge_u
     (i32.add
      (local.get $halfBucketsMask)
      (i32.const 1)
     )
     (select
      (local.tee $4
       (i32.const 4)
      )
      (local.tee $5
       (call $"~lib/map/Map<i32,i32>#get:entriesCount"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
       )
      )
      (i32.gt_u
       (local.get $4)
       (local.get $5)
      )
     )
    )
    (then
     (i32.lt_s
      (call $"~lib/map/Map<i32,i32>#get:entriesCount"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.div_s
       (i32.mul
        (call $"~lib/map/Map<i32,i32>#get:entriesCapacity"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (i32.const 3)
       )
       (i32.const 4)
      )
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $"~lib/map/Map<i32,i32>#rehash"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (local.get $halfBucketsMask)
    )
   )
  )
  (return
   (i32.const 1)
  )
 )
 (func $std/map-iterator/map_iterator_del
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (local.get $m)
        )
        (i32.const 1)
        (i32.const 10)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 23)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 25)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 27)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_rehash_after_delete
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 1)
          (i32.const 10)
         )
        )
        (i32.const 2)
        (i32.const 20)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 36)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 5)
    (i32.const 50)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 2)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 20)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 40)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 42)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 4)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 40)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 44)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 5)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 50)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 46)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 47)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $~lib/rt/itcms/__collect
  (drop
   (i32.const 0)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (if (result i32)
      (i32.ne
       (global.get $~lib/rt/itcms/state)
       (i32.const 0)
      )
      (then
       (i32.const 1)
      )
      (else
       (global.get $~lib/rt/itcms/youngOnly)
      )
     )
     (then
      (drop
       (call $~lib/rt/itcms/step
        (i32.const 0)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (loop $do-loop|1
   (drop
    (call $~lib/rt/itcms/step
     (i32.const 0)
    )
   )
   (br_if $do-loop|1
    (i32.ne
     (global.get $~lib/rt/itcms/state)
     (i32.const 0)
    )
   )
  )
  (global.set $~lib/rt/itcms/threshold
   (i32.add
    (i32.wrap_i64
     (i64.div_u
      (i64.mul
       (i64.extend_i32_u
        (global.get $~lib/rt/itcms/total)
       )
       (i64.extend_i32_u
        (i32.const 200)
       )
      )
      (i64.const 100)
     )
    )
    (i32.const 1024)
   )
  )
  (drop
   (i32.const 0)
  )
 )
 (func $std/map-iterator/map_iterator_multiple_rehashes
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 1)
          (i32.const 10)
         )
        )
        (i32.const 2)
        (i32.const 20)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 56)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 5)
    (i32.const 50)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 6)
    (i32.const 60)
   )
  )
  (call $~lib/rt/itcms/__collect)
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 63)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 4)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 40)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 65)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 5)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 50)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 67)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 6)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 60)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 69)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 70)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_multiple_iterators
  (local $m i32)
  (local $first i32)
  (local $second i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 1)
          (i32.const 10)
         )
        )
        (i32.const 2)
        (i32.const 20)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $first
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $second
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $first)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 79)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $first)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 2)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 80)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $second)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 81)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 5)
    (i32.const 50)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $first)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 3)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 84)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $second)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 2)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 85)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_compaction_positions
  (local $m i32)
  (local $before i32)
  (local $at i32)
  (local $after i32)
  (local $key i32)
  (local $key|5 i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 1)
          (i32.const 10)
         )
        )
        (i32.const 2)
        (i32.const 20)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $before
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $at
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $after
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $at)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 95)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $key
   (i32.const 1)
  )
  (loop $for-loop|0
   (if
    (i32.le_s
     (local.get $key)
     (i32.const 4)
    )
    (then
     (if
      (i32.eqz
       (i32.eq
        (call $~lib/tuple/SmallTuple#__get<i32>
         (call $~lib/rt/__tmptostack
          (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
           (call $~lib/rt/__tmptostack
            (call $"~lib/map/MapIterator<i32,i32>#next"
             (call $~lib/rt/__tmptostack
              (local.get $after)
             )
            )
           )
          )
         )
         (i32.const 0)
        )
        (local.get $key)
       )
      )
      (then
       (call $~lib/builtins/abort
        (i32.const 0)
        (i32.const 560)
        (i32.const 96)
        (i32.const 38)
       )
       (unreachable)
      )
     )
     (local.set $key
      (i32.add
       (local.get $key)
       (i32.const 1)
      )
     )
     (br $for-loop|0)
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 5)
    (i32.const 50)
   )
  )
  (call $~lib/rt/itcms/__collect)
  (local.set $key|5
   (i32.const 3)
  )
  (loop $for-loop|1
   (if
    (i32.le_s
     (local.get $key|5)
     (i32.const 5)
    )
    (then
     (if
      (i32.eqz
       (i32.eq
        (call $~lib/tuple/SmallTuple#__get<i32>
         (call $~lib/rt/__tmptostack
          (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
           (call $~lib/rt/__tmptostack
            (call $"~lib/map/MapIterator<i32,i32>#next"
             (call $~lib/rt/__tmptostack
              (local.get $before)
             )
            )
           )
          )
         )
         (i32.const 0)
        )
        (local.get $key|5)
       )
      )
      (then
       (call $~lib/builtins/abort
        (i32.const 0)
        (i32.const 560)
        (i32.const 102)
        (i32.const 5)
       )
       (unreachable)
      )
     )
     (if
      (i32.eqz
       (i32.eq
        (call $~lib/tuple/SmallTuple#__get<i32>
         (call $~lib/rt/__tmptostack
          (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
           (call $~lib/rt/__tmptostack
            (call $"~lib/map/MapIterator<i32,i32>#next"
             (call $~lib/rt/__tmptostack
              (local.get $at)
             )
            )
           )
          )
         )
         (i32.const 0)
        )
        (local.get $key|5)
       )
      )
      (then
       (call $~lib/builtins/abort
        (i32.const 0)
        (i32.const 560)
        (i32.const 103)
        (i32.const 5)
       )
       (unreachable)
      )
     )
     (local.set $key|5
      (i32.add
       (local.get $key|5)
       (i32.const 1)
      )
     )
     (br $for-loop|1)
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $after)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 5)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 105)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $before)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 106)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $at)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 107)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $after)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 108)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_delete_and_reinsert
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (local.get $m)
        )
        (i32.const 1)
        (i32.const 10)
       )
      )
      (i32.const 2)
      (i32.const 20)
     )
    )
    (i32.const 3)
    (i32.const 30)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 117)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
    (i32.const 22)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 121)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 2)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 22)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 123)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 124)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:buckets" (param $this i32) (param $buckets i32)
  (i32.store
   (local.get $this)
   (local.get $buckets)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $buckets)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:bucketsMask" (param $this i32) (param $bucketsMask i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $bucketsMask)
  )
 )
 (func $"~lib/map/ENTRY_ALIGN<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" (result i32)
  (return
   (i32.const 3)
  )
 )
 (func $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" (result i32)
  (local $align i32)
  (local $size i32)
  (local.set $align
   (call $"~lib/map/ENTRY_ALIGN<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
  )
  (local.set $size
   (i32.and
    (i32.add
     (i32.const 12)
     (local.get $align)
    )
    (i32.xor
     (local.get $align)
     (i32.const -1)
    )
   )
  )
  (return
   (local.get $size)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entries" (param $this i32) (param $entries i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $entries)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $entries)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCapacity" (param $this i32) (param $entriesCapacity i32)
  (i32.store offset=12
   (local.get $this)
   (local.get $entriesCapacity)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#constructor" (param $this i32) (result i32)
  (block
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:buckets"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/arraybuffer/ArrayBuffer#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 0)
        (i32.const 1)
       )
      )
      (i32.mul
       (i32.const 4)
       (i32.const 4)
      )
     )
    )
   )
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:bucketsMask"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (i32.sub
     (i32.const 4)
     (i32.const 1)
    )
   )
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/arraybuffer/ArrayBuffer#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 0)
        (i32.const 1)
       )
      )
      (i32.mul
       (i32.const 4)
       (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
      )
     )
    )
   )
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCapacity"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (i32.const 4)
   )
  )
  (local.get $this)
 )
 (func $std/map-iterator/MapIteratorBox#set:value (param $this i32) (param $value i32)
  (i32.store
   (local.get $this)
   (local.get $value)
  )
 )
 (func $std/map-iterator/MapIteratorBox#constructor (param $this i32) (param $value i32) (result i32)
  (call $std/map-iterator/MapIteratorBox#set:value
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (local.get $value)
  )
  (local.get $this)
 )
 (func $~lib/rt/__newBuffer (param $size i32) (param $id i32) (param $data i32) (result i32)
  (local $buffer i32)
  (local.set $buffer
   (call $~lib/rt/itcms/__new
    (local.get $size)
    (local.get $id)
   )
  )
  (if
   (local.get $data)
   (then
    (memory.copy
     (local.get $buffer)
     (local.get $data)
     (local.get $size)
    )
   )
  )
  (return
   (local.get $buffer)
  )
 )
 (func $~lib/rt/__newArray (param $length i32) (param $alignLog2 i32) (param $id i32) (param $data i32) (result i32)
  (local $bufferSize i32)
  (local $buffer i32)
  (local $array i32)
  (local.set $bufferSize
   (i32.shl
    (local.get $length)
    (local.get $alignLog2)
   )
  )
  (local.set $buffer
   (call $~lib/rt/__localtostack
    (call $~lib/rt/__newBuffer
     (local.get $bufferSize)
     (i32.const 1)
     (local.get $data)
    )
   )
  )
  (local.set $array
   (call $~lib/rt/itcms/__new
    (i32.const 16)
    (local.get $id)
   )
  )
  (i32.store
   (local.get $array)
   (local.get $buffer)
  )
  (call $~lib/rt/itcms/__link
   (local.get $array)
   (local.get $buffer)
   (i32.const 0)
  )
  (i32.store offset=4
   (local.get $array)
   (local.get $buffer)
  )
  (i32.store offset=8
   (local.get $array)
   (local.get $bufferSize)
  )
  (i32.store offset=12
   (local.get $array)
   (local.get $length)
  )
  (return
   (local.get $array)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:length_ (param $this i32) (result i32)
  (i32.load offset=12
   (local.get $this)
  )
 )
 (func $~lib/arraybuffer/ArrayBufferView#get:byteLength (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $~lib/arraybuffer/ArrayBufferView#get:buffer (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#get:rtSize (param $this i32) (result i32)
  (i32.load offset=16
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/__renew (param $oldPtr i32) (param $size i32) (result i32)
  (local $oldObj i32)
  (local $newPtr i32)
  (local $4 i32)
  (local $5 i32)
  (local.set $oldObj
   (i32.sub
    (local.get $oldPtr)
    (i32.const 20)
   )
  )
  (if
   (i32.le_u
    (local.get $size)
    (i32.sub
     (i32.and
      (call $~lib/rt/common/BLOCK#get:mmInfo
       (local.get $oldObj)
      )
      (i32.xor
       (i32.const 3)
       (i32.const -1)
      )
     )
     (i32.const 16)
    )
   )
   (then
    (if
     (i32.eq
      (call $~lib/rt/itcms/Object#get:rtId
       (local.get $oldObj)
      )
      (i32.const 2)
     )
     (then
      (call $~lib/rt/itcms/Object#set:nextWithColor
       (local.get $oldObj)
       (i32.and
        (call $~lib/rt/itcms/Object#get:nextWithColor
         (local.get $oldObj)
        )
        (i32.const 3)
       )
      )
     )
    )
    (call $~lib/rt/itcms/Object#set:rtSize
     (local.get $oldObj)
     (local.get $size)
    )
    (return
     (local.get $oldPtr)
    )
   )
  )
  (local.set $newPtr
   (call $~lib/rt/itcms/__new
    (local.get $size)
    (call $~lib/rt/itcms/Object#get:rtId
     (local.get $oldObj)
    )
   )
  )
  (memory.copy
   (local.get $newPtr)
   (local.get $oldPtr)
   (select
    (local.tee $4
     (local.get $size)
    )
    (local.tee $5
     (call $~lib/rt/itcms/Object#get:rtSize
      (local.get $oldObj)
     )
    )
    (i32.lt_u
     (local.get $4)
     (local.get $5)
    )
   )
  )
  (return
   (local.get $newPtr)
  )
 )
 (func $~lib/array/ensureCapacity (param $array i32) (param $newSize i32) (param $alignLog2 i32) (param $canGrow i32)
  (local $oldCapacity i32)
  (local $oldData i32)
  (local $6 i32)
  (local $7 i32)
  (local $newCapacity i32)
  (local $9 i32)
  (local $10 i32)
  (local $11 i32)
  (local $12 i32)
  (local $newData i32)
  (local.set $oldCapacity
   (call $~lib/arraybuffer/ArrayBufferView#get:byteLength
    (call $~lib/rt/__tmptostack
     (local.get $array)
    )
   )
  )
  (if
   (i32.gt_u
    (local.get $newSize)
    (i32.shr_u
     (local.get $oldCapacity)
     (local.get $alignLog2)
    )
   )
   (then
    (if
     (i32.gt_u
      (local.get $newSize)
      (i32.shr_u
       (i32.const 1073741820)
       (local.get $alignLog2)
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 32)
       (i32.const 624)
       (i32.const 31)
       (i32.const 48)
      )
      (unreachable)
     )
    )
    (local.set $oldData
     (call $~lib/arraybuffer/ArrayBufferView#get:buffer
      (call $~lib/rt/__tmptostack
       (local.get $array)
      )
     )
    )
    (local.set $newCapacity
     (i32.shl
      (select
       (local.tee $6
        (local.get $newSize)
       )
       (local.tee $7
        (i32.const 8)
       )
       (i32.gt_u
        (local.get $6)
        (local.get $7)
       )
      )
      (local.get $alignLog2)
     )
    )
    (if
     (local.get $canGrow)
     (then
      (local.set $newCapacity
       (select
        (local.tee $11
         (select
          (local.tee $9
           (i32.shl
            (local.get $oldCapacity)
            (i32.const 1)
           )
          )
          (local.tee $10
           (i32.const 1073741820)
          )
          (i32.lt_u
           (local.get $9)
           (local.get $10)
          )
         )
        )
        (local.tee $12
         (local.get $newCapacity)
        )
        (i32.gt_u
         (local.get $11)
         (local.get $12)
        )
       )
      )
     )
    )
    (local.set $newData
     (call $~lib/rt/itcms/__renew
      (local.get $oldData)
      (local.get $newCapacity)
     )
    )
    (if
     (i32.ne
      (local.get $newData)
      (local.get $oldData)
     )
     (then
      (i32.store
       (local.get $array)
       (local.get $newData)
      )
      (i32.store offset=4
       (local.get $array)
       (local.get $newData)
      )
      (call $~lib/rt/itcms/__link
       (local.get $array)
       (local.get $newData)
       (i32.const 0)
      )
     )
    )
    (i32.store offset=8
     (local.get $array)
     (local.get $newCapacity)
    )
   )
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#set:length_ (param $this i32) (param $length_ i32)
  (i32.store offset=12
   (local.get $this)
   (local.get $length_)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:dataStart (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set (param $this i32) (param $index i32) (param $value i32)
  (if
   (i32.ge_u
    (local.get $index)
    (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:length_
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
   (then
    (if
     (i32.lt_s
      (local.get $index)
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 336)
       (i32.const 624)
       (i32.const 142)
       (i32.const 22)
      )
      (unreachable)
     )
    )
    (call $~lib/array/ensureCapacity
     (local.get $this)
     (i32.add
      (local.get $index)
      (i32.const 1)
     )
     (i32.const 2)
     (i32.const 1)
    )
    (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#set:length_
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (i32.add
      (local.get $index)
      (i32.const 1)
     )
    )
   )
  )
  (i32.store
   (i32.add
    (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:dataStart
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
    (i32.shl
     (local.get $index)
     (i32.const 2)
    )
   )
   (local.get $value)
  )
  (drop
   (i32.const 1)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $value)
   (i32.const 1)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get (param $this i32) (param $index i32) (result i32)
  (local $value i32)
  (if
   (i32.ge_u
    (local.get $index)
    (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:length_
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 336)
     (i32.const 624)
     (i32.const 124)
     (i32.const 42)
    )
    (unreachable)
   )
  )
  (local.set $value
   (call $~lib/rt/__localtostack
    (i32.load
     (i32.add
      (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:dataStart
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.shl
       (local.get $index)
       (i32.const 2)
      )
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (block
   (drop
    (i32.eqz
     (i32.const 0)
    )
   )
   (if
    (i32.eqz
     (local.get $value)
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 672)
      (i32.const 624)
      (i32.const 128)
      (i32.const 40)
     )
     (unreachable)
    )
   )
  )
  (return
   (local.get $value)
  )
 )
 (func $~lib/util/hash/HASH<std/map-iterator/MapIteratorBox> (param $key i32) (result i32)
  (drop
   (i32.const 0)
  )
  (block
   (drop
    (i32.const 1)
   )
   (block
    (drop
     (i32.eq
      (i32.const 4)
      (i32.const 4)
     )
    )
    (return
     (call $~lib/util/hash/hash32
      (local.get $key)
      (i32.const 4)
     )
    )
   )
  )
 )
 (func $~lib/util/hash/BUCKET_HASH<std/map-iterator/MapIteratorBox> (param $key i32) (result i32)
  (drop
   (i32.const 0)
  )
  (return
   (call $~lib/util/hash/HASH<std/map-iterator/MapIteratorBox>
    (call $~lib/rt/__tmptostack
     (local.get $key)
    )
   )
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:buckets" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:key" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find" (param $this i32) (param $key i32) (param $hashCode i32) (result i32)
  (local $entry i32)
  (local $taggedNext i32)
  (local.set $entry
   (i32.load
    (i32.add
     (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:buckets"
      (call $~lib/rt/__tmptostack
       (local.get $this)
      )
     )
     (i32.mul
      (i32.and
       (local.get $hashCode)
       (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
       )
      )
      (i32.const 4)
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (local.get $entry)
     (then
      (local.set $taggedNext
       (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext"
        (local.get $entry)
       )
      )
      (if
       (if (result i32)
        (i32.eqz
         (i32.and
          (local.get $taggedNext)
          (i32.const 1)
         )
        )
        (then
         (i32.eq
          (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:key"
           (local.get $entry)
          )
          (local.get $key)
         )
        )
        (else
         (i32.const 0)
        )
       )
       (then
        (return
         (local.get $entry)
        )
       )
      )
      (local.set $entry
       (i32.and
        (local.get $taggedNext)
        (i32.xor
         (i32.const 1)
         (i32.const -1)
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (return
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:value" (param $this i32) (param $value i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $value)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset" (param $this i32) (result i32)
  (i32.load offset=16
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCapacity" (param $this i32) (result i32)
  (i32.load offset=12
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount" (param $this i32) (result i32)
  (i32.load offset=20
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entries" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:iteratorVersion" (param $this i32) (result i32)
  (i32.load offset=24
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:key" (param $this i32) (param $key i32)
  (i32.store
   (local.get $this)
   (local.get $key)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:value" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:taggedNext" (param $this i32) (param $taggedNext i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $taggedNext)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:iteratorVersion" (param $this i32) (param $iteratorVersion i32)
  (i32.store offset=24
   (local.get $this)
   (local.get $iteratorVersion)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $iteratorVersion)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesOffset" (param $this i32) (param $entriesOffset i32)
  (i32.store offset=16
   (local.get $this)
   (local.get $entriesOffset)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash" (param $this i32) (param $newBucketsMask i32)
  (local $newBucketsCapacity i32)
  (local $newBuckets i32)
  (local $newEntriesCapacity i32)
  (local $newEntries i32)
  (local $oldStart i32)
  (local $oldPtr i32)
  (local $oldEnd i32)
  (local $newPtr i32)
  (local $iteratorVersion i32)
  (local $removedIndices i32)
  (local $removedCount i32)
  (local $oldEntry i32)
  (local $newEntry i32)
  (local $oldEntryKey i32)
  (local $newBucketIndex i32)
  (local $newBucketPtrBase i32)
  (local $18 i32)
  (local.set $newBucketsCapacity
   (i32.add
    (local.get $newBucketsMask)
    (i32.const 1)
   )
  )
  (local.set $newBuckets
   (call $~lib/rt/__localtostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (local.get $newBucketsCapacity)
      (i32.const 4)
     )
    )
   )
  )
  (local.set $newEntriesCapacity
   (i32.div_s
    (i32.mul
     (local.get $newBucketsCapacity)
     (i32.const 8)
    )
    (i32.const 3)
   )
  )
  (local.set $newEntries
   (call $~lib/rt/__localtostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (local.get $newEntriesCapacity)
      (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
     )
    )
   )
  )
  (local.set $oldStart
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (local.set $oldPtr
   (local.get $oldStart)
  )
  (local.set $oldEnd
   (i32.add
    (local.get $oldPtr)
    (i32.mul
     (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
      (call $~lib/rt/__tmptostack
       (local.get $this)
      )
     )
     (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
    )
   )
  )
  (local.set $newPtr
   (local.get $newEntries)
  )
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.set $removedIndices
   (call $~lib/rt/__localtostack
    (if (result i32)
     (if (result i32)
      (local.get $iteratorVersion)
      (then
       (i32.ne
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (call $~lib/staticarray/StaticArray<i32>#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 0)
         (i32.const 7)
        )
       )
       (i32.sub
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
  )
  (local.set $removedCount
   (i32.const 0)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.ne
      (local.get $oldPtr)
      (local.get $oldEnd)
     )
     (then
      (local.set $oldEntry
       (local.get $oldPtr)
      )
      (if
       (i32.eqz
        (i32.and
         (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext"
          (local.get $oldEntry)
         )
         (i32.const 1)
        )
       )
       (then
        (local.set $newEntry
         (local.get $newPtr)
        )
        (local.set $oldEntryKey
         (call $~lib/rt/__localtostack
          (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:key"
           (local.get $oldEntry)
          )
         )
        )
        (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:key"
         (local.get $newEntry)
         (call $~lib/rt/__tmptostack
          (local.get $oldEntryKey)
         )
        )
        (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:value"
         (local.get $newEntry)
         (call $~lib/rt/__tmptostack
          (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:value"
           (local.get $oldEntry)
          )
         )
        )
        (local.set $newBucketIndex
         (i32.and
          (call $~lib/util/hash/BUCKET_HASH<std/map-iterator/MapIteratorBox>
           (call $~lib/rt/__tmptostack
            (local.get $oldEntryKey)
           )
          )
          (local.get $newBucketsMask)
         )
        )
        (local.set $newBucketPtrBase
         (i32.add
          (local.get $newBuckets)
          (i32.mul
           (local.get $newBucketIndex)
           (i32.const 4)
          )
         )
        )
        (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:taggedNext"
         (local.get $newEntry)
         (i32.load
          (local.get $newBucketPtrBase)
         )
        )
        (i32.store
         (local.get $newBucketPtrBase)
         (local.get $newPtr)
        )
        (local.set $newPtr
         (i32.add
          (local.get $newPtr)
          (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
         )
        )
       )
       (else
        (if
         (local.get $removedIndices)
         (then
          (call $~lib/staticarray/StaticArray<i32>#__uset
           (call $~lib/rt/__tmptostack
            (local.get $removedIndices)
           )
           (block (result i32)
            (local.set $removedCount
             (i32.add
              (local.tee $18
               (local.get $removedCount)
              )
              (i32.const 1)
             )
            )
            (local.get $18)
           )
           (i32.div_u
            (i32.sub
             (local.get $oldPtr)
             (local.get $oldStart)
            )
            (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
           )
          )
         )
        )
       )
      )
      (local.set $oldPtr
       (i32.add
        (local.get $oldPtr)
        (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:buckets"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $newBuckets)
   )
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:bucketsMask"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (local.get $newBucketsMask)
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entries"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $newEntries)
   )
  )
  (if
   (if (result i32)
    (local.get $iteratorVersion)
    (then
     (local.get $removedIndices)
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (call $~lib/map/MapIteratorVersion#transition
       (call $~lib/rt/__tmptostack
        (local.get $iteratorVersion)
       )
       (call $~lib/rt/__tmptostack
        (local.get $removedIndices)
       )
      )
     )
    )
   )
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCapacity"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (local.get $newEntriesCapacity)
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesOffset"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCount" (param $this i32) (param $entriesCount i32)
  (i32.store offset=20
   (local.get $this)
   (local.get $entriesCount)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set" (param $this i32) (param $key i32) (param $value i32) (result i32)
  (local $hashCode i32)
  (local $entry i32)
  (local $entries i32)
  (local $6 i32)
  (local $bucketPtrBase i32)
  (local.set $hashCode
   (call $~lib/util/hash/BUCKET_HASH<std/map-iterator/MapIteratorBox>
    (call $~lib/rt/__tmptostack
     (local.get $key)
    )
   )
  )
  (local.set $entry
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (local.get $key)
    )
    (local.get $hashCode)
   )
  )
  (if
   (local.get $entry)
   (then
    (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:value"
     (local.get $entry)
     (call $~lib/rt/__tmptostack
      (local.get $value)
     )
    )
    (drop
     (i32.const 1)
    )
    (call $~lib/rt/itcms/__link
     (local.get $this)
     (local.get $value)
     (i32.const 1)
    )
   )
   (else
    (if
     (i32.eq
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCapacity"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
     )
     (then
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
       (if (result i32)
        (i32.lt_s
         (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
          (call $~lib/rt/__tmptostack
           (local.get $this)
          )
         )
         (i32.div_s
          (i32.mul
           (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCapacity"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
           (i32.const 3)
          )
          (i32.const 4)
         )
        )
        (then
         (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask"
          (call $~lib/rt/__tmptostack
           (local.get $this)
          )
         )
        )
        (else
         (i32.or
          (i32.shl
           (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
           (i32.const 1)
          )
          (i32.const 1)
         )
        )
       )
      )
     )
    )
    (local.set $entries
     (call $~lib/rt/__localtostack
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entries"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
     )
    )
    (local.set $entry
     (i32.add
      (local.get $entries)
      (i32.mul
       (block (result i32)
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesOffset"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
         (i32.add
          (local.tee $6
           (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
            (call $~lib/rt/__tmptostack
             (local.get $this)
            )
           )
          )
          (i32.const 1)
         )
        )
        (local.get $6)
       )
       (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
      )
     )
    )
    (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:key"
     (local.get $entry)
     (call $~lib/rt/__tmptostack
      (local.get $key)
     )
    )
    (drop
     (i32.const 1)
    )
    (call $~lib/rt/itcms/__link
     (local.get $this)
     (local.get $key)
     (i32.const 1)
    )
    (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:value"
     (local.get $entry)
     (call $~lib/rt/__tmptostack
      (local.get $value)
     )
    )
    (drop
     (i32.const 1)
    )
    (call $~lib/rt/itcms/__link
     (local.get $this)
     (local.get $value)
     (i32.const 1)
    )
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCount"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (i32.add
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.const 1)
     )
    )
    (local.set $bucketPtrBase
     (i32.add
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:buckets"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.mul
       (i32.and
        (local.get $hashCode)
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
       (i32.const 4)
      )
     )
    )
    (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:taggedNext"
     (local.get $entry)
     (i32.load
      (local.get $bucketPtrBase)
     )
    )
    (i32.store
     (local.get $bucketPtrBase)
     (local.get $entry)
    )
   )
  )
  (return
   (local.get $this)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:map" (param $this i32) (param $map i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $map)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $map)
   (i32.const 0)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_ITERATOR_VERSION]" (param $this i32) (result i32)
  (local $iteratorVersion i32)
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $iteratorVersion)
   )
   (then
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (local.tee $iteratorVersion
       (call $~lib/rt/__localtostack
        (call $~lib/map/MapIteratorVersion#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 6)
          )
         )
        )
       )
      )
     )
    )
   )
  )
  (return
   (local.get $iteratorVersion)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:version" (param $this i32) (param $version i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $version)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $version)
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#constructor" (param $this i32) (param $map i32) (result i32)
  (nop)
  (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:map"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $map)
   )
  )
  (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_ITERATOR_VERSION]"
     (call $~lib/rt/__tmptostack
      (local.get $map)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/symbol/Symbol.iterator]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#constructor"
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 12)
      (i32.const 14)
     )
    )
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:map" (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $"~lib/iterator/IteratorResult.done<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>" (result i32)
  (return
   (i32.const 0)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:version" (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:i" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:i" (param $this i32) (param $i i32)
  (i32.store
   (local.get $this)
   (local.get $i)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_START]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_ENTRIES_OFFSET]" (param $this i32) (result i32)
  (return
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
 )
 (func $~lib/tuple/SmallTuple#__set<std/map-iterator/MapIteratorBox> (param $this i32) (param $offset i32) (param $value i32)
  (local $elementPtr i32)
  (local.set $elementPtr
   (i32.add
    (local.get $this)
    (local.get $offset)
   )
  )
  (i32.store
   (local.get $elementPtr)
   (local.get $value)
  )
  (drop
   (i32.const 1)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $value)
   (i32.const 0)
  )
 )
 (func $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#set:value" (param $this i32) (param $value i32)
  (i32.store
   (local.get $this)
   (local.get $value)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $value)
   (i32.const 0)
  )
 )
 (func $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#constructor" (param $this i32) (param $value i32) (result i32)
  (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#set:value"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $value)
   )
  )
  (local.get $this)
 )
 (func $"~lib/iterator/IteratorResult.fromValue<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>" (param $value i32) (result i32)
  (return
   (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#constructor"
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 4)
      (i32.const 15)
     )
    )
    (call $~lib/rt/__tmptostack
     (local.get $value)
    )
   )
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next" (param $this i32) (result i32)
  (local $map i32)
  (local $currentVersion i32)
  (local $3 i32)
  (local $version i32)
  (local $start i32)
  (local $size i32)
  (local $i i32)
  (local $entry i32)
  (local $9 i32)
  (local.set $map
   (call $~lib/rt/__localtostack
    (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:map"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $map)
   )
   (then
    (return
     (call $"~lib/iterator/IteratorResult.done<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>")
    )
   )
  )
  (local.set $currentVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_ITERATOR_VERSION]"
     (call $~lib/rt/__tmptostack
      (local.get $map)
     )
    )
   )
  )
  (local.set $version
   (call $~lib/rt/__localtostack
    (if (result i32)
     (i32.eqz
      (local.tee $3
       (call $~lib/rt/__localtostack
        (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:version"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 512)
       (i32.const 123)
       (i32.const 19)
      )
      (unreachable)
     )
     (else
      (local.get $3)
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.ne
      (local.get $version)
      (local.get $currentVersion)
     )
     (then
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:i"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
       (call $~lib/map/MapIteratorVersion#translateIndex
        (call $~lib/rt/__tmptostack
         (local.get $version)
        )
        (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:i"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
       )
      )
      (local.set $version
       (call $~lib/rt/__localtostack
        (call $~lib/map/MapIteratorVersion#getNext
         (call $~lib/rt/__tmptostack
          (local.get $version)
         )
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $version)
   )
  )
  (local.set $start
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_START]"
    (call $~lib/rt/__tmptostack
     (local.get $map)
    )
   )
  )
  (local.set $size
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/map/GET_ENTRIES_OFFSET]"
    (call $~lib/rt/__tmptostack
     (local.get $map)
    )
   )
  )
  (local.set $i
   (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:i"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (loop $for-loop|1
   (if
    (i32.lt_s
     (local.get $i)
     (local.get $size)
    )
    (then
     (local.set $entry
      (i32.add
       (local.get $start)
       (i32.mul
        (local.get $i)
        (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
       )
      )
     )
     (if
      (i32.eqz
       (i32.and
        (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext"
         (local.get $entry)
        )
        (i32.const 1)
       )
      )
      (then
       (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:i"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
        (i32.add
         (local.get $i)
         (i32.const 1)
        )
       )
       (return
        (call $"~lib/iterator/IteratorResult.fromValue<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>"
         (call $~lib/rt/__tmptostack
          (block (result i32)
           (local.set $9
            (call $~lib/rt/__localtostack
             (call $~lib/rt/__newTuple
              (i32.const 8)
              (i64.const 3)
             )
            )
           )
           (call $~lib/tuple/SmallTuple#__set<std/map-iterator/MapIteratorBox>
            (call $~lib/rt/__tmptostack
             (local.get $9)
            )
            (i32.const 0)
            (call $~lib/rt/__tmptostack
             (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:key"
              (local.get $entry)
             )
            )
           )
           (call $~lib/tuple/SmallTuple#__set<std/map-iterator/MapIteratorBox>
            (call $~lib/rt/__tmptostack
             (local.get $9)
            )
            (i32.const 4)
            (call $~lib/rt/__tmptostack
             (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:value"
              (local.get $entry)
             )
            )
           )
           (local.get $9)
          )
         )
        )
       )
      )
     )
     (local.set $i
      (i32.add
       (local.get $i)
       (i32.const 1)
      )
     )
     (br $for-loop|1)
    )
   )
  )
  (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:map"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
  (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:version"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
  (return
   (call $"~lib/iterator/IteratorResult.done<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>")
  )
 )
 (func $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value" (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox> (param $this i32) (param $offset i32) (result i32)
  (local $elementPtr i32)
  (local.set $elementPtr
   (i32.add
    (local.get $this)
    (local.get $offset)
   )
  )
  (return
   (i32.load
    (local.get $elementPtr)
   )
  )
 )
 (func $std/map-iterator/MapIteratorBox#get:value (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#delete" (param $this i32) (param $key i32) (result i32)
  (local $entry i32)
  (local $halfBucketsMask i32)
  (local $4 i32)
  (local $5 i32)
  (local.set $entry
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#find"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
    (call $~lib/rt/__tmptostack
     (local.get $key)
    )
    (call $~lib/util/hash/BUCKET_HASH<std/map-iterator/MapIteratorBox>
     (call $~lib/rt/__tmptostack
      (local.get $key)
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $entry)
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:taggedNext"
   (local.get $entry)
   (i32.or
    (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext"
     (local.get $entry)
    )
    (i32.const 1)
   )
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set:entriesCount"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.sub
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
    (i32.const 1)
   )
  )
  (local.set $halfBucketsMask
   (i32.shr_u
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:bucketsMask"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
    (i32.const 1)
   )
  )
  (if
   (if (result i32)
    (i32.ge_u
     (i32.add
      (local.get $halfBucketsMask)
      (i32.const 1)
     )
     (select
      (local.tee $4
       (i32.const 4)
      )
      (local.tee $5
       (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
        (call $~lib/rt/__tmptostack
         (local.get $this)
        )
       )
      )
      (i32.gt_u
       (local.get $4)
       (local.get $5)
      )
     )
    )
    (then
     (i32.lt_s
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCount"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.div_s
       (i32.mul
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesCapacity"
         (call $~lib/rt/__tmptostack
          (local.get $this)
         )
        )
        (i32.const 3)
       )
       (i32.const 4)
      )
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#rehash"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (local.get $halfBucketsMask)
    )
   )
  )
  (return
   (i32.const 1)
  )
 )
 (func $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:done" (param $this i32) (result i32)
  (return
   (i32.eq
    (i32.const 0)
    (local.get $this)
   )
  )
 )
 (func $std/map-iterator/map_iterator_managed_entries
  (local $m i32)
  (local $1 i32)
  (local $keys i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 11)
      )
     )
    )
   )
  )
  (local.set $keys
   (call $~lib/rt/__localtostack
    (block (result i32)
     (local.set $1
      (call $~lib/rt/__localtostack
       (call $~lib/rt/__newArray
        (i32.const 4)
        (i32.const 2)
        (i32.const 12)
        (i32.const 0)
       )
      )
     )
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
      (local.get $1)
      (i32.const 0)
      (call $std/map-iterator/MapIteratorBox#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 4)
         (i32.const 10)
        )
       )
       (i32.const 1)
      )
     )
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
      (local.get $1)
      (i32.const 1)
      (call $std/map-iterator/MapIteratorBox#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 4)
         (i32.const 10)
        )
       )
       (i32.const 2)
      )
     )
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
      (local.get $1)
      (i32.const 2)
      (call $std/map-iterator/MapIteratorBox#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 4)
         (i32.const 10)
        )
       )
       (i32.const 3)
      )
     )
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__set
      (local.get $1)
      (i32.const 3)
      (call $std/map-iterator/MapIteratorBox#constructor
       (call $~lib/rt/__tmptostack
        (call $~lib/rt/itcms/__new
         (i32.const 4)
         (i32.const 10)
        )
       )
       (i32.const 4)
      )
     )
     (local.get $1)
    )
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
      (call $~lib/rt/__tmptostack
       (local.get $keys)
      )
      (i32.const 0)
     )
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 10)
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
      (call $~lib/rt/__tmptostack
       (local.get $keys)
      )
      (i32.const 1)
     )
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 20)
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
      (call $~lib/rt/__tmptostack
       (local.get $keys)
      )
      (i32.const 2)
     )
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 30)
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
      (call $~lib/rt/__tmptostack
       (local.get $keys)
      )
      (i32.const 3)
     )
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 40)
     )
    )
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $std/map-iterator/MapIteratorBox#get:value
       (call $~lib/rt/__tmptostack
        (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
         (call $~lib/rt/__tmptostack
          (local.get $kv)
         )
         (i32.const 0)
        )
       )
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $std/map-iterator/MapIteratorBox#get:value
        (call $~lib/rt/__tmptostack
         (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 4)
         )
        )
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 141)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__get
      (call $~lib/rt/__tmptostack
       (local.get $keys)
      )
      (i32.const 0)
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 5)
     )
    )
    (call $~lib/rt/__tmptostack
     (call $std/map-iterator/MapIteratorBox#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
      (i32.const 50)
     )
    )
   )
  )
  (call $~lib/rt/itcms/__collect)
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $std/map-iterator/MapIteratorBox#get:value
       (call $~lib/rt/__tmptostack
        (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
         (call $~lib/rt/__tmptostack
          (local.get $kv)
         )
         (i32.const 0)
        )
       )
      )
      (i32.const 2)
     )
     (then
      (i32.eq
       (call $std/map-iterator/MapIteratorBox#get:value
        (call $~lib/rt/__tmptostack
         (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 4)
         )
        )
       )
       (i32.const 20)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 146)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $std/map-iterator/MapIteratorBox#get:value
       (call $~lib/rt/__tmptostack
        (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
         (call $~lib/rt/__tmptostack
          (local.get $kv)
         )
         (i32.const 0)
        )
       )
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $std/map-iterator/MapIteratorBox#get:value
        (call $~lib/rt/__tmptostack
         (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 4)
         )
        )
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 148)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $std/map-iterator/MapIteratorBox#get:value
       (call $~lib/rt/__tmptostack
        (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
         (call $~lib/rt/__tmptostack
          (local.get $kv)
         )
         (i32.const 0)
        )
       )
      )
      (i32.const 4)
     )
     (then
      (i32.eq
       (call $std/map-iterator/MapIteratorBox#get:value
        (call $~lib/rt/__tmptostack
         (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 4)
         )
        )
       )
       (i32.const 40)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 150)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $std/map-iterator/MapIteratorBox#get:value
       (call $~lib/rt/__tmptostack
        (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
         (call $~lib/rt/__tmptostack
          (local.get $kv)
         )
         (i32.const 0)
        )
       )
      )
      (i32.const 5)
     )
     (then
      (i32.eq
       (call $std/map-iterator/MapIteratorBox#get:value
        (call $~lib/rt/__tmptostack
         (call $~lib/tuple/SmallTuple#__get<std/map-iterator/MapIteratorBox>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 4)
         )
        )
       )
       (i32.const 50)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 152)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 153)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_reassign
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (local.get $m)
        )
        (i32.const 1)
        (i32.const 10)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 163)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 165)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 2)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 20)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 167)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 168)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $"~lib/map/Map<i32,i32>#clear" (param $this i32)
  (local $iteratorVersion i32)
  (call $"~lib/map/Map<i32,i32>#set:buckets"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (i32.const 4)
      (i32.const 4)
     )
    )
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:bucketsMask"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.sub
    (i32.const 4)
    (i32.const 1)
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:entries"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (call $~lib/arraybuffer/ArrayBuffer#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 1)
      )
     )
     (i32.mul
      (i32.const 4)
      (call $"~lib/map/ENTRY_SIZE<i32,i32>")
     )
    )
   )
  )
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (local.get $iteratorVersion)
   (then
    (call $"~lib/map/Map<i32,i32>#set:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
     (call $~lib/rt/__tmptostack
      (call $~lib/map/MapIteratorVersion#transition
       (call $~lib/rt/__tmptostack
        (local.get $iteratorVersion)
       )
       (i32.const 0)
      )
     )
    )
   )
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesCapacity"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 4)
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesOffset"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
  (call $"~lib/map/Map<i32,i32>#set:entriesCount"
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 0)
  )
 )
 (func $std/map-iterator/map_iterator_clear
  (local $m i32)
  (local $it i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (local.get $m)
        )
        (i32.const 1)
        (i32.const 10)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (call $"~lib/map/Map<i32,i32>#clear"
   (call $~lib/rt/__tmptostack
    (local.get $m)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 177)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_clear_and_add
  (local $m i32)
  (local $it i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (local.get $m)
      )
      (i32.const 1)
      (i32.const 10)
     )
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 1)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 10)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 186)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (call $"~lib/map/Map<i32,i32>#clear"
   (call $~lib/rt/__tmptostack
    (local.get $m)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 3)
    (i32.const 30)
   )
  )
  (local.set $kv
   (call $~lib/rt/__localtostack
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eq
      (call $~lib/tuple/SmallTuple#__get<i32>
       (call $~lib/rt/__tmptostack
        (local.get $kv)
       )
       (i32.const 0)
      )
      (i32.const 3)
     )
     (then
      (i32.eq
       (call $~lib/tuple/SmallTuple#__get<i32>
        (call $~lib/rt/__tmptostack
         (local.get $kv)
        )
        (i32.const 4)
       )
       (i32.const 30)
      )
     )
     (else
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 190)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 191)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_clear_between_rehashes
  (local $m i32)
  (local $it i32)
  (local $key i32)
  (local $kv i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 1)
          (i32.const 10)
         )
        )
        (i32.const 2)
        (i32.const 20)
       )
      )
      (i32.const 3)
      (i32.const 30)
     )
    )
    (i32.const 4)
    (i32.const 40)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $it)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 199)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 5)
    (i32.const 50)
   )
  )
  (call $"~lib/map/Map<i32,i32>#clear"
   (call $~lib/rt/__tmptostack
    (local.get $m)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (call $"~lib/map/Map<i32,i32>#set"
      (call $~lib/rt/__tmptostack
       (call $"~lib/map/Map<i32,i32>#set"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/Map<i32,i32>#set"
          (call $~lib/rt/__tmptostack
           (local.get $m)
          )
          (i32.const 6)
          (i32.const 60)
         )
        )
        (i32.const 7)
        (i32.const 70)
       )
      )
      (i32.const 8)
      (i32.const 80)
     )
    )
    (i32.const 9)
    (i32.const 90)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 6)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 10)
    (i32.const 100)
   )
  )
  (call $~lib/rt/itcms/__collect)
  (local.set $key
   (i32.const 7)
  )
  (loop $for-loop|0
   (if
    (i32.le_s
     (local.get $key)
     (i32.const 10)
    )
    (then
     (local.set $kv
      (call $~lib/rt/__localtostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $it)
          )
         )
        )
       )
      )
     )
     (if
      (i32.eqz
       (if (result i32)
        (i32.eq
         (call $~lib/tuple/SmallTuple#__get<i32>
          (call $~lib/rt/__tmptostack
           (local.get $kv)
          )
          (i32.const 0)
         )
         (local.get $key)
        )
        (then
         (i32.eq
          (call $~lib/tuple/SmallTuple#__get<i32>
           (call $~lib/rt/__tmptostack
            (local.get $kv)
           )
           (i32.const 4)
          )
          (i32.mul
           (local.get $key)
           (i32.const 10)
          )
         )
        )
        (else
         (i32.const 0)
        )
       )
      )
      (then
       (call $~lib/builtins/abort
        (i32.const 0)
        (i32.const 560)
        (i32.const 209)
        (i32.const 5)
       )
       (unreachable)
      )
     )
     (local.set $key
      (i32.add
       (local.get $key)
       (i32.const 1)
      )
     )
     (br $for-loop|0)
    )
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 211)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $std/map-iterator/map_iterator_done_is_final
  (local $m i32)
  (local $empty i32)
  (local $it i32)
  (local.set $m
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#constructor"
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 28)
       (i32.const 4)
      )
     )
    )
   )
  )
  (local.set $empty
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $empty)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 218)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
    (i32.const 10)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $empty)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 220)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (local.set $it
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#[~lib/symbol/Symbol.iterator]"
     (call $~lib/rt/__tmptostack
      (local.get $m)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $~lib/tuple/SmallTuple#__get<i32>
      (call $~lib/rt/__tmptostack
       (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:value"
        (call $~lib/rt/__tmptostack
         (call $"~lib/map/MapIterator<i32,i32>#next"
          (call $~lib/rt/__tmptostack
           (local.get $it)
          )
         )
        )
       )
      )
      (i32.const 0)
     )
     (i32.const 1)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 222)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 223)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#delete"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 1)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 2)
    (i32.const 20)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 226)
     (i32.const 3)
    )
    (unreachable)
   )
  )
  (call $"~lib/map/Map<i32,i32>#clear"
   (call $~lib/rt/__tmptostack
    (local.get $m)
   )
  )
  (drop
   (call $"~lib/map/Map<i32,i32>#set"
    (call $~lib/rt/__tmptostack
     (local.get $m)
    )
    (i32.const 3)
    (i32.const 30)
   )
  )
  (if
   (i32.eqz
    (call $"~lib/iterator/IteratorResult<[i32, i32]>#get:done"
     (call $~lib/rt/__tmptostack
      (call $"~lib/map/MapIterator<i32,i32>#next"
       (call $~lib/rt/__tmptostack
        (local.get $it)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 560)
     (i32.const 229)
     (i32.const 3)
    )
    (unreachable)
   )
  )
 )
 (func $start:std/map-iterator
  (global.set $~lib/rt/itcms/threshold
   (i32.shr_u
    (i32.sub
     (i32.shl
      (memory.size)
      (i32.const 16)
     )
     (global.get $~lib/memory/__heap_base)
    )
    (i32.const 1)
   )
  )
  (call $std/map-iterator/map_iterator_add)
  (call $std/map-iterator/map_iterator_del)
  (call $std/map-iterator/map_iterator_rehash_after_delete)
  (call $std/map-iterator/map_iterator_multiple_rehashes)
  (call $std/map-iterator/map_iterator_multiple_iterators)
  (call $std/map-iterator/map_iterator_compaction_positions)
  (call $std/map-iterator/map_iterator_delete_and_reinsert)
  (call $std/map-iterator/map_iterator_managed_entries)
  (call $std/map-iterator/map_iterator_reassign)
  (call $std/map-iterator/map_iterator_clear)
  (call $std/map-iterator/map_iterator_clear_and_add)
  (call $std/map-iterator/map_iterator_clear_between_rehashes)
  (call $std/map-iterator/map_iterator_done_is_final)
 )
 (func $~lib/memory/memory.fill (param $0 i32) (param $1 i32) (param $2 i32)
  (memory.fill
   (local.get $0)
   (local.get $1)
   (local.get $2)
  )
 )
 (func $~lib/rt/__visit_globals (param $0 i32)
  (local $1 i32)
  (nop)
 )
 (func $~lib/arraybuffer/ArrayBufferView~visit (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $~lib/object/Object~visit (param $0 i32) (param $1 i32)
  (nop)
 )
 (func $"~lib/map/Map<i32,i32>#__visit" (param $this i32) (param $cookie i32)
  (local $iteratorVersion i32)
  (local $entries i32)
  (call $~lib/rt/itcms/__visit
   (call $"~lib/map/Map<i32,i32>#get:buckets"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
   (local.get $cookie)
  )
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<i32,i32>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (local.get $iteratorVersion)
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $iteratorVersion)
     (local.get $cookie)
    )
   )
  )
  (local.set $entries
   (call $"~lib/map/Map<i32,i32>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (drop
   (i32.const 0)
  )
  (call $~lib/rt/itcms/__visit
   (local.get $entries)
   (local.get $cookie)
  )
 )
 (func $"~lib/map/Map<i32,i32>~visit" (param $0 i32) (param $1 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $"~lib/map/Map<i32,i32>#__visit"
   (local.get $0)
   (local.get $1)
  )
 )
 (func $~lib/tuple/SmallTuple#__visit (param $this i32) (param $cookie i32)
  (local $rtSize i32)
  (local $remaining i64)
  (local $index i32)
  (local $elementPtr i32)
  (local.set $rtSize
   (call $~lib/rt/common/OBJECT#get:rtSize
    (i32.sub
     (local.get $this)
     (i32.const 20)
    )
   )
  )
  (local.set $remaining
   (i64.load
    (i32.sub
     (i32.add
      (local.get $this)
      (local.get $rtSize)
     )
     (i32.const 8)
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i64.ne
      (local.get $remaining)
      (i64.const 0)
     )
     (then
      (local.set $index
       (i32.wrap_i64
        (i64.ctz
         (local.get $remaining)
        )
       )
      )
      (local.set $elementPtr
       (i32.add
        (local.get $this)
        (i32.shl
         (local.get $index)
         (i32.const 2)
        )
       )
      )
      (call $~lib/rt/itcms/__visit
       (i32.load
        (local.get $elementPtr)
       )
       (local.get $cookie)
      )
      (local.set $remaining
       (i64.and
        (local.get $remaining)
        (i64.sub
         (local.get $remaining)
         (i64.const 1)
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
 )
 (func $~lib/tuple/SmallTuple~visit (param $0 i32) (param $1 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/tuple/SmallTuple#__visit
   (local.get $0)
   (local.get $1)
  )
 )
 (func $~lib/map/MapIteratorVersion~visit (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load
    (local.get $0)
   )
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=4
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $"~lib/map/MapIterator<i32,i32>~visit" (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=4
    (local.get $0)
   )
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=8
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $"~lib/iterator/IteratorResult<[i32, i32]>~visit" (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#__visit" (param $this i32) (param $cookie i32)
  (local $iteratorVersion i32)
  (local $entries i32)
  (local $cur i32)
  (local $end i32)
  (local $entry i32)
  (local $val i32)
  (local $val|8 i32)
  (call $~lib/rt/itcms/__visit
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:buckets"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
   (local.get $cookie)
  )
  (local.set $iteratorVersion
   (call $~lib/rt/__localtostack
    (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:iteratorVersion"
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (if
   (local.get $iteratorVersion)
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $iteratorVersion)
     (local.get $cookie)
    )
   )
  )
  (local.set $entries
   (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entries"
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (block
   (local.set $cur
    (local.get $entries)
   )
   (local.set $end
    (i32.add
     (local.get $cur)
     (i32.mul
      (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:entriesOffset"
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
     )
    )
   )
   (block $while-break|0
    (loop $while-continue|0
     (if
      (i32.lt_u
       (local.get $cur)
       (local.get $end)
      )
      (then
       (local.set $entry
        (local.get $cur)
       )
       (if
        (i32.eqz
         (i32.and
          (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:taggedNext"
           (local.get $entry)
          )
          (i32.const 1)
         )
        )
        (then
         (drop
          (i32.const 1)
         )
         (block
          (local.set $val
           (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:key"
            (local.get $entry)
           )
          )
          (drop
           (i32.const 0)
          )
          (call $~lib/rt/itcms/__visit
           (local.get $val)
           (local.get $cookie)
          )
         )
         (drop
          (i32.const 1)
         )
         (block
          (local.set $val|8
           (call $"~lib/map/MapEntry<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#get:value"
            (local.get $entry)
           )
          )
          (drop
           (i32.const 0)
          )
          (call $~lib/rt/itcms/__visit
           (local.get $val|8)
           (local.get $cookie)
          )
         )
        )
       )
       (local.set $cur
        (i32.add
         (local.get $cur)
         (call $"~lib/map/ENTRY_SIZE<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>")
        )
       )
       (br $while-continue|0)
      )
     )
    )
   )
  )
  (call $~lib/rt/itcms/__visit
   (local.get $entries)
   (local.get $cookie)
  )
 )
 (func $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>~visit" (param $0 i32) (param $1 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>#__visit"
   (local.get $0)
   (local.get $1)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:buffer (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>#__visit (param $this i32) (param $cookie i32)
  (local $cur i32)
  (local $end i32)
  (local $val i32)
  (drop
   (i32.const 1)
  )
  (block
   (local.set $cur
    (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:dataStart
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
   (local.set $end
    (i32.add
     (local.get $cur)
     (i32.shl
      (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:length_
       (call $~lib/rt/__tmptostack
        (local.get $this)
       )
      )
      (i32.const 2)
     )
    )
   )
   (block $while-break|0
    (loop $while-continue|0
     (if
      (i32.lt_u
       (local.get $cur)
       (local.get $end)
      )
      (then
       (local.set $val
        (i32.load
         (local.get $cur)
        )
       )
       (if
        (local.get $val)
        (then
         (call $~lib/rt/itcms/__visit
          (local.get $val)
          (local.get $cookie)
         )
        )
       )
       (local.set $cur
        (i32.add
         (local.get $cur)
         (i32.const 4)
        )
       )
       (br $while-continue|0)
      )
     )
    )
   )
  )
  (call $~lib/rt/itcms/__visit
   (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#get:buffer
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
   (local.get $cookie)
  )
 )
 (func $~lib/array/Array<std/map-iterator/MapIteratorBox>~visit (param $0 i32) (param $1 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/array/Array<std/map-iterator/MapIteratorBox>#__visit
   (local.get $0)
   (local.get $1)
  )
 )
 (func $~lib/array/Array<i32>#get:buffer (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $~lib/array/Array<i32>#__visit (param $this i32) (param $cookie i32)
  (drop
   (i32.const 0)
  )
  (call $~lib/rt/itcms/__visit
   (call $~lib/array/Array<i32>#get:buffer
    (call $~lib/rt/__tmptostack
     (local.get $this)
    )
   )
   (local.get $cookie)
  )
 )
 (func $~lib/array/Array<i32>~visit (param $0 i32) (param $1 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/array/Array<i32>#__visit
   (local.get $0)
   (local.get $1)
  )
 )
 (func $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>~visit" (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=4
    (local.get $0)
   )
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=8
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>~visit" (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $~lib/object/Object~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $~lib/rt/__visit_members (param $0 i32) (param $1 i32)
  (block $invalid
   (block $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>"
    (block $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>"
     (block $~lib/array/Array<i32>
      (block $~lib/array/Array<std/map-iterator/MapIteratorBox>
       (block $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>"
        (block $std/map-iterator/MapIteratorBox
         (block $"~lib/iterator/IteratorResult<[i32, i32]>"
          (block $"~lib/map/MapIterator<i32,i32>"
           (block $~lib/staticarray/StaticArray<i32>
            (block $~lib/map/MapIteratorVersion
             (block $~lib/tuple/SmallTuple
              (block $"~lib/map/Map<i32,i32>"
               (block $~lib/arraybuffer/ArrayBufferView
                (block $~lib/string/String
                 (block $~lib/arraybuffer/ArrayBuffer
                  (block $~lib/object/Object
                   (br_table $~lib/object/Object $~lib/arraybuffer/ArrayBuffer $~lib/string/String $~lib/arraybuffer/ArrayBufferView $"~lib/map/Map<i32,i32>" $~lib/tuple/SmallTuple $~lib/map/MapIteratorVersion $~lib/staticarray/StaticArray<i32> $"~lib/map/MapIterator<i32,i32>" $"~lib/iterator/IteratorResult<[i32, i32]>" $std/map-iterator/MapIteratorBox $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" $~lib/array/Array<std/map-iterator/MapIteratorBox> $~lib/array/Array<i32> $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>" $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>" $invalid
                    (i32.load
                     (i32.sub
                      (local.get $0)
                      (i32.const 8)
                     )
                    )
                   )
                  )
                  (return)
                 )
                 (return)
                )
                (return)
               )
               (block
                (call $~lib/arraybuffer/ArrayBufferView~visit
                 (local.get $0)
                 (local.get $1)
                )
                (return)
               )
              )
              (block
               (call $"~lib/map/Map<i32,i32>~visit"
                (local.get $0)
                (local.get $1)
               )
               (return)
              )
             )
             (block
              (call $~lib/tuple/SmallTuple~visit
               (local.get $0)
               (local.get $1)
              )
              (return)
             )
            )
            (block
             (call $~lib/map/MapIteratorVersion~visit
              (local.get $0)
              (local.get $1)
             )
             (return)
            )
           )
           (return)
          )
          (block
           (call $"~lib/map/MapIterator<i32,i32>~visit"
            (local.get $0)
            (local.get $1)
           )
           (return)
          )
         )
         (block
          (call $"~lib/iterator/IteratorResult<[i32, i32]>~visit"
           (local.get $0)
           (local.get $1)
          )
          (return)
         )
        )
        (return)
       )
       (block
        (call $"~lib/map/Map<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>~visit"
         (local.get $0)
         (local.get $1)
        )
        (return)
       )
      )
      (block
       (call $~lib/array/Array<std/map-iterator/MapIteratorBox>~visit
        (local.get $0)
        (local.get $1)
       )
       (return)
      )
     )
     (block
      (call $~lib/array/Array<i32>~visit
       (local.get $0)
       (local.get $1)
      )
      (return)
     )
    )
    (block
     (call $"~lib/map/MapIterator<std/map-iterator/MapIteratorBox,std/map-iterator/MapIteratorBox>~visit"
      (local.get $0)
      (local.get $1)
     )
     (return)
    )
   )
   (block
    (call $"~lib/iterator/IteratorResult<[std/map-iterator/MapIteratorBox, std/map-iterator/MapIteratorBox]>~visit"
     (local.get $0)
     (local.get $1)
    )
    (return)
   )
  )
  (unreachable)
 )
 (func $~start
  (call $start:std/map-iterator)
 )
)
