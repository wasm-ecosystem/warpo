(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32)))
 (type $2 (func (param i32 i32) (result i32)))
 (type $3 (func))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i32) (result i32)))
 (type $8 (func (param i32 i32 i64) (result i32)))
 (type $9 (func (param i32 i32 i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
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
 (global $~lib/shared/runtime/Runtime.Radical i32 (i32.const 1))
 (global $~lib/shared/runtime/Runtime.Incremental i32 (i32.const 2))
 (global $~lib/rt/itcms/scheduleFullTrace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/rememberedWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/whiteChildWrites (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/youngCycles (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $~lib/native/ASC_SHRINK_LEVEL i32 (i32.const 0))
 (global $~lib/rt/__rtti_base i32 (i32.const 672))
 (global $~lib/memory/__data_end i32 (i32.const 780))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33548))
 (global $~lib/memory/__heap_base i32 (i32.const 33548))
 (memory $0 1)
 (data $0 (i32.const 12) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00")
 (data $1 (i32.const 76) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $2 (i32.const 140) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $3 (i32.const 204) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e\00\00\00\00\00\00\00\00\00")
 (data $4 (i32.const 268) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (data $5 (i32.const 316) "L\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00.\00\00\00f\00i\00e\00l\00d\00-\00i\00n\00i\00t\00i\00a\00l\00i\00z\00a\00t\00i\00o\00n\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $6 (i32.const 396) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h\00")
 (data $7 (i32.const 444) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s\00\00\00\00\00\00\00")
 (data $8 (i32.const 508) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00b\00\00\00\00\00\00\00\00\00\00\00")
 (data $9 (i32.const 540) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00b\00b\00\00\00\00\00\00\00\00\00")
 (data $10 (i32.const 572) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00c\00\00\00\00\00\00\00\00\00\00\00")
 (data $11 (i32.const 604) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00b\00b\00b\00\00\00\00\00\00\00")
 (data $12 (i32.const 636) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00c\00c\00\00\00\00\00\00\00\00\00")
 (data $13 (i32.const 672) "\1a\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/object/Object#constructor (param $this i32) (result i32)
  (local.get $this)
 )
 (func $field-initialization/Value_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
 )
 (func $field-initialization/Value_Init#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $~lib/object/Object#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (call $field-initialization/Value_Init#set:a
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 1)
  )
  (local.get $this)
 )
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
     (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
       (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 160)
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
       (i32.const 160)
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
       (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 224)
     (i32.const 288)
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
     (i32.const 32)
     (i32.const 160)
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
     (i32.const 160)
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
         (i32.const 160)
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
     (i32.const 160)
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
       (i32.const 160)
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
     (i32.const 160)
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
     (i32.const 32)
     (i32.const 96)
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
 (func $field-initialization/Value_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Value#constructor (param $this i32) (result i32)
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
 (func $field-initialization/Value#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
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
     (i32.const 416)
     (i32.const 464)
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
     (i32.const 96)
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
 (func $field-initialization/Ref_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_Init#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $~lib/object/Object#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (call $field-initialization/Ref_Init#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Nullable_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Nullable_Init#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $~lib/object/Object#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (call $field-initialization/Nullable_Init#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Nullable_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Nullable#constructor (param $this i32) (result i32)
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
 (func $field-initialization/Nullable#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Value_Ctor#constructor (param $this i32) (result i32)
  (nop)
  (local.get $this)
 )
 (func $field-initialization/Value_Ctor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Value_Init_Ctor#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
 )
 (func $field-initialization/Value_Init_Ctor#constructor (param $this i32) (result i32)
  (call $field-initialization/Value_Init_Ctor#set:a
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 1)
  )
  (local.get $this)
 )
 (func $field-initialization/Value_Init_Ctor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Value_Ctor_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
 )
 (func $field-initialization/Value_Ctor_Init#constructor (param $this i32) (result i32)
  (nop)
  (call $field-initialization/Value_Ctor_Init#set:a
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (i32.const 1)
  )
  (local.get $this)
 )
 (func $field-initialization/Value_Ctor_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Ref_Init_Ctor#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_Init_Ctor#constructor (param $this i32) (result i32)
  (call $field-initialization/Ref_Init_Ctor#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_Init_Ctor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Ref_Ctor_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_Ctor_Init#constructor (param $this i32) (result i32)
  (nop)
  (call $field-initialization/Ref_Ctor_Init#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_Ctor_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Ref_Ctor_Param#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_Ctor_Param#constructor (param $this i32) (param $a i32) (result i32)
  (call $field-initialization/Ref_Ctor_Param#set:a
   (call $~lib/rt/__tmptostack
    (local.get $this)
   )
   (call $~lib/rt/__tmptostack
    (local.get $a)
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_Ctor_Param#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Nullable_Ctor#constructor (param $this i32) (result i32)
  (nop)
  (local.get $this)
 )
 (func $field-initialization/Nullable_Ctor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Nullable_Init_Ctor#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Nullable_Init_Ctor#constructor (param $this i32) (result i32)
  (call $field-initialization/Nullable_Init_Ctor#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Nullable_Init_Ctor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Nullable_Ctor_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Nullable_Ctor_Init#constructor (param $this i32) (result i32)
  (nop)
  (call $field-initialization/Nullable_Ctor_Init#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Nullable_Ctor_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Inherit_Base#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Inherit_Base#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $~lib/object/Object#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (call $field-initialization/Inherit_Base#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Inherit#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $field-initialization/Inherit_Base#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Inherit_Base#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Inherit_Ctor#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $field-initialization/Inherit_Base#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/SomeObject#constructor (param $this i32) (result i32)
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
 (func $field-initialization/SomeObject#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/SomeObject#get:b (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/common/OBJECT#get:rtSize (param $this i32) (result i32)
  (i32.load offset=16
   (local.get $this)
  )
 )
 (func $~lib/string/String#get:length (param $this i32) (result i32)
  (return
   (i32.shr_u
    (call $~lib/rt/common/OBJECT#get:rtSize
     (i32.sub
      (local.get $this)
      (i32.const 20)
     )
    )
    (i32.const 1)
   )
  )
 )
 (func $~lib/util/string/compareImpl (param $str1 i32) (param $index1 i32) (param $str2 i32) (param $index2 i32) (param $len i32) (result i32)
  (local $ptr1 i32)
  (local $ptr2 i32)
  (local $7 i32)
  (local $a i32)
  (local $b i32)
  (local.set $ptr1
   (i32.add
    (local.get $str1)
    (i32.shl
     (local.get $index1)
     (i32.const 1)
    )
   )
  )
  (local.set $ptr2
   (i32.add
    (local.get $str2)
    (i32.shl
     (local.get $index2)
     (i32.const 1)
    )
   )
  )
  (drop
   (i32.lt_s
    (i32.const 0)
    (i32.const 2)
   )
  )
  (if
   (if (result i32)
    (i32.ge_u
     (local.get $len)
     (i32.const 4)
    )
    (then
     (i32.eqz
      (i32.or
       (i32.and
        (local.get $ptr1)
        (i32.const 7)
       )
       (i32.and
        (local.get $ptr2)
        (i32.const 7)
       )
      )
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (block $do-break|0
     (loop $do-loop|0
      (if
       (i64.ne
        (i64.load
         (local.get $ptr1)
        )
        (i64.load
         (local.get $ptr2)
        )
       )
       (then
        (br $do-break|0)
       )
      )
      (local.set $ptr1
       (i32.add
        (local.get $ptr1)
        (i32.const 8)
       )
      )
      (local.set $ptr2
       (i32.add
        (local.get $ptr2)
        (i32.const 8)
       )
      )
      (local.set $len
       (i32.sub
        (local.get $len)
        (i32.const 4)
       )
      )
      (br_if $do-loop|0
       (i32.ge_u
        (local.get $len)
        (i32.const 4)
       )
      )
     )
    )
   )
  )
  (block $while-break|1
   (loop $while-continue|1
    (if
     (block (result i32)
      (local.set $len
       (i32.sub
        (local.tee $7
         (local.get $len)
        )
        (i32.const 1)
       )
      )
      (local.get $7)
     )
     (then
      (local.set $a
       (i32.load16_u
        (local.get $ptr1)
       )
      )
      (local.set $b
       (i32.load16_u
        (local.get $ptr2)
       )
      )
      (if
       (i32.ne
        (local.get $a)
        (local.get $b)
       )
       (then
        (return
         (i32.sub
          (local.get $a)
          (local.get $b)
         )
        )
       )
      )
      (local.set $ptr1
       (i32.add
        (local.get $ptr1)
        (i32.const 2)
       )
      )
      (local.set $ptr2
       (i32.add
        (local.get $ptr2)
        (i32.const 2)
       )
      )
      (br $while-continue|1)
     )
    )
   )
  )
  (return
   (i32.const 0)
  )
 )
 (func $~lib/string/String.__eq (param $left i32) (param $right i32) (result i32)
  (local $leftLength i32)
  (if
   (i32.eq
    (local.get $left)
    (local.get $right)
   )
   (then
    (return
     (i32.const 1)
    )
   )
  )
  (if
   (if (result i32)
    (i32.eq
     (local.get $left)
     (i32.const 0)
    )
    (then
     (i32.const 1)
    )
    (else
     (i32.eq
      (local.get $right)
      (i32.const 0)
     )
    )
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (local.set $leftLength
   (call $~lib/string/String#get:length
    (call $~lib/rt/__tmptostack
     (local.get $left)
    )
   )
  )
  (if
   (i32.ne
    (local.get $leftLength)
    (call $~lib/string/String#get:length
     (call $~lib/rt/__tmptostack
      (local.get $right)
     )
    )
   )
   (then
    (return
     (i32.const 0)
    )
   )
  )
  (return
   (i32.eqz
    (call $~lib/util/string/compareImpl
     (call $~lib/rt/__tmptostack
      (local.get $left)
     )
     (i32.const 0)
     (call $~lib/rt/__tmptostack
      (local.get $right)
     )
     (i32.const 0)
     (local.get $leftLength)
    )
   )
  )
 )
 (func $field-initialization/SomeObject#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
 )
 (func $field-initialization/SomeObject#set:b (param $this i32) (param $b i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $b)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $b)
   (i32.const 0)
  )
 )
 (func $field-initialization/SomeOtherObject#set:c (param $this i32) (param $c i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $c)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $c)
   (i32.const 0)
  )
 )
 (func $field-initialization/SomeOtherObject#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $field-initialization/SomeObject#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/SomeOtherObject#get:c (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $field-initialization/Flow_Balanced#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Flow_Balanced#constructor (param $this i32) (param $cond i32) (result i32)
  (nop)
  (if
   (local.get $cond)
   (then
    (call $field-initialization/Flow_Balanced#set:a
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
       (i32.const 0)
      )
     )
    )
   )
   (else
    (call $field-initialization/Flow_Balanced#set:a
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
       (i32.const 0)
      )
     )
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Flow_Balanced#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Ref_Init_InlineCtor#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_Init_InlineCtor#constructor (param $this i32) (result i32)
  (call $field-initialization/Ref_Init_InlineCtor#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_Init_InlineCtor#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $field-initialization/Ref_InlineCtor_Init#set:a (param $this i32) (param $a i32)
  (i32.store
   (local.get $this)
   (local.get $a)
  )
  (call $~lib/rt/itcms/__link
   (local.get $this)
   (local.get $a)
   (i32.const 0)
  )
 )
 (func $field-initialization/Ref_InlineCtor_Init#constructor (param $this i32) (result i32)
  (nop)
  (call $field-initialization/Ref_InlineCtor_Init#set:a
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
     (i32.const 0)
    )
   )
  )
  (local.get $this)
 )
 (func $field-initialization/Ref_InlineCtor_Init#get:a (param $this i32) (result i32)
  (i32.load
   (local.get $this)
  )
 )
 (func $start:field-initialization
  (local $o i32)
  (local $o|1 i32)
  (local $o|2 i32)
  (local $o|3 i32)
  (local $o|4 i32)
  (local $o|5 i32)
  (local $o|6 i32)
  (local $o|7 i32)
  (local $o|8 i32)
  (local $o|9 i32)
  (local $a i32)
  (local $o|11 i32)
  (local $o|12 i32)
  (local $o|13 i32)
  (local $o|14 i32)
  (local $o|15 i32)
  (local $o|16 i32)
  (local $17 i32)
  (local $a|18 i32)
  (local $19 i32)
  (local $b i32)
  (local $21 i32)
  (local $c i32)
  (local $23 i32)
  (local $d i32)
  (local $25 i32)
  (local $a|26 i32)
  (local $27 i32)
  (local $b|28 i32)
  (local $o|29 i32)
  (local $o|30 i32)
  (local $o|31 i32)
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
  (block
   (local.set $o
    (call $~lib/rt/__localtostack
     (call $field-initialization/Value_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 4)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Value_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o)
       )
      )
      (i32.const 1)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 8)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|1
    (call $~lib/rt/__localtostack
     (call $field-initialization/Value#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 5)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Value#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|1)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 16)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|2
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 6)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Ref_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|2)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 24)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|3
    (call $~lib/rt/__localtostack
     (call $field-initialization/Nullable_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 7)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Nullable_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|3)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 32)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|4
    (call $~lib/rt/__localtostack
     (call $field-initialization/Nullable#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 8)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Nullable#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|4)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 40)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|5
    (call $~lib/rt/__localtostack
     (call $field-initialization/Value_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 9)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Value_Ctor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|5)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 51)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|6
    (call $~lib/rt/__localtostack
     (call $field-initialization/Value_Init_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 10)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Value_Init_Ctor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|6)
       )
      )
      (i32.const 1)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 60)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|7
    (call $~lib/rt/__localtostack
     (call $field-initialization/Value_Ctor_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 11)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Value_Ctor_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|7)
       )
      )
      (i32.const 1)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 71)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|8
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_Init_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 12)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Ref_Init_Ctor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|8)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 80)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|9
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_Ctor_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 13)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Ref_Ctor_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|9)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 91)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $a
    (call $~lib/rt/__localtostack
     (call $~lib/arraybuffer/ArrayBuffer#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 0)
        (i32.const 1)
       )
      )
      (i32.const 0)
     )
    )
   )
   (local.set $o|11
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_Ctor_Param#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 14)
       )
      )
      (call $~lib/rt/__tmptostack
       (local.get $a)
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Ref_Ctor_Param#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|11)
       )
      )
      (local.get $a)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 102)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|12
    (call $~lib/rt/__localtostack
     (call $field-initialization/Nullable_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 15)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/Nullable_Ctor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|12)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 111)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|13
    (call $~lib/rt/__localtostack
     (call $field-initialization/Nullable_Init_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 16)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Nullable_Init_Ctor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|13)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 120)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|14
    (call $~lib/rt/__localtostack
     (call $field-initialization/Nullable_Ctor_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 17)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Nullable_Ctor_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|14)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 131)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|15
    (call $~lib/rt/__localtostack
     (call $field-initialization/Inherit#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 18)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Inherit_Base#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|15)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 142)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|16
    (call $~lib/rt/__localtostack
     (call $field-initialization/Inherit_Ctor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 20)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Inherit_Base#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|16)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 147)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $a|18
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $17
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 21)
          )
         )
        )
       )
      )
      (i32.store
       (local.get $17)
       (i32.const 0)
      )
      (i32.store offset=4
       (local.get $17)
       (i32.const 0)
      )
      (local.get $17)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $a|18)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 158)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $a|18)
        )
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 159)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (local.set $b
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $19
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 21)
          )
         )
        )
       )
      )
      (i32.store offset=4
       (local.get $19)
       (i32.const 0)
      )
      (call $field-initialization/SomeObject#set:a
       (call $~lib/rt/__tmptostack
        (local.get $19)
       )
       (i32.const 1)
      )
      (local.get $19)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $b)
       )
      )
      (i32.const 1)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 161)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $b)
        )
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 162)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (local.set $c
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $21
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 21)
          )
         )
        )
       )
      )
      (i32.store
       (local.get $21)
       (i32.const 0)
      )
      (call $field-initialization/SomeObject#set:b
       (call $~lib/rt/__tmptostack
        (local.get $21)
       )
       (i32.const 528)
      )
      (local.get $21)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $c)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 164)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $c)
        )
       )
      )
      (i32.const 528)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 165)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (local.set $d
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $23
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 8)
           (i32.const 21)
          )
         )
        )
       )
      )
      (call $field-initialization/SomeObject#set:a
       (call $~lib/rt/__tmptostack
        (local.get $23)
       )
       (i32.const 2)
      )
      (call $field-initialization/SomeObject#set:b
       (call $~lib/rt/__tmptostack
        (local.get $23)
       )
       (i32.const 560)
      )
      (local.get $23)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $d)
       )
      )
      (i32.const 2)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 167)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $d)
        )
       )
      )
      (i32.const 560)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 168)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $a|26
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $25
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeOtherObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 12)
           (i32.const 22)
          )
         )
        )
       )
      )
      (i32.store
       (local.get $25)
       (i32.const 0)
      )
      (i32.store offset=4
       (local.get $25)
       (i32.const 0)
      )
      (call $field-initialization/SomeOtherObject#set:c
       (call $~lib/rt/__tmptostack
        (local.get $25)
       )
       (i32.const 592)
      )
      (local.get $25)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $a|26)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 176)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $a|26)
        )
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 177)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeOtherObject#get:c
        (call $~lib/rt/__tmptostack
         (local.get $a|26)
        )
       )
      )
      (i32.const 592)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 178)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (local.set $b|28
    (call $~lib/rt/__localtostack
     (block (result i32)
      (local.set $27
       (call $~lib/rt/__localtostack
        (call $field-initialization/SomeOtherObject#constructor
         (call $~lib/rt/__tmptostack
          (call $~lib/rt/itcms/__new
           (i32.const 12)
           (i32.const 22)
          )
         )
        )
       )
      )
      (call $field-initialization/SomeObject#set:a
       (call $~lib/rt/__tmptostack
        (local.get $27)
       )
       (i32.const 3)
      )
      (call $field-initialization/SomeObject#set:b
       (call $~lib/rt/__tmptostack
        (local.get $27)
       )
       (i32.const 624)
      )
      (call $field-initialization/SomeOtherObject#set:c
       (call $~lib/rt/__tmptostack
        (local.get $27)
       )
       (i32.const 656)
      )
      (local.get $27)
     )
    )
   )
   (if
    (i32.eqz
     (i32.eq
      (call $field-initialization/SomeObject#get:a
       (call $~lib/rt/__tmptostack
        (local.get $b|28)
       )
      )
      (i32.const 3)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 180)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeObject#get:b
        (call $~lib/rt/__tmptostack
         (local.get $b|28)
        )
       )
      )
      (i32.const 624)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 181)
      (i32.const 3)
     )
     (unreachable)
    )
   )
   (if
    (i32.eqz
     (call $~lib/string/String.__eq
      (call $~lib/rt/__tmptostack
       (call $field-initialization/SomeOtherObject#get:c
        (call $~lib/rt/__tmptostack
         (local.get $b|28)
        )
       )
      )
      (i32.const 656)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 182)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|29
    (call $~lib/rt/__localtostack
     (call $field-initialization/Flow_Balanced#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 23)
       )
      )
      (i32.const 1)
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Flow_Balanced#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|29)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 199)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|30
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_Init_InlineCtor#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 24)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Ref_Init_InlineCtor#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|30)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 212)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
  (block
   (local.set $o|31
    (call $~lib/rt/__localtostack
     (call $field-initialization/Ref_InlineCtor_Init#constructor
      (call $~lib/rt/__tmptostack
       (call $~lib/rt/itcms/__new
        (i32.const 4)
        (i32.const 25)
       )
      )
     )
    )
   )
   (if
    (i32.eqz
     (i32.ne
      (call $field-initialization/Ref_InlineCtor_Init#get:a
       (call $~lib/rt/__tmptostack
        (local.get $o|31)
       )
      )
      (i32.const 0)
     )
    )
    (then
     (call $~lib/builtins/abort
      (i32.const 0)
      (i32.const 336)
      (i32.const 225)
      (i32.const 3)
     )
     (unreachable)
    )
   )
  )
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
 (func $field-initialization/Ref_Init~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Nullable_Init~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Nullable~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Ref_Init_Ctor~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Ref_Ctor_Init~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Ref_Ctor_Param~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Nullable_Ctor~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Nullable_Init_Ctor~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Nullable_Ctor_Init~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Inherit~visit (param $0 i32) (param $1 i32)
  (call $field-initialization/Inherit_Base~visit
   (local.get $0)
   (local.get $1)
  )
 )
 (func $field-initialization/Inherit_Base~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Inherit_Ctor~visit (param $0 i32) (param $1 i32)
  (call $field-initialization/Inherit_Base~visit
   (local.get $0)
   (local.get $1)
  )
 )
 (func $field-initialization/SomeObject~visit (param $0 i32) (param $1 i32)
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
 )
 (func $field-initialization/SomeOtherObject~visit (param $0 i32) (param $1 i32)
  (local $2 i32)
  (call $field-initialization/SomeObject~visit
   (local.get $0)
   (local.get $1)
  )
  (call $~lib/rt/itcms/__visit
   (i32.load offset=8
    (local.get $0)
   )
   (local.get $1)
  )
 )
 (func $field-initialization/Flow_Balanced~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Ref_Init_InlineCtor~visit (param $0 i32) (param $1 i32)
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
 (func $field-initialization/Ref_InlineCtor_Init~visit (param $0 i32) (param $1 i32)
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
   (block $field-initialization/Ref_InlineCtor_Init
    (block $field-initialization/Ref_Init_InlineCtor
     (block $field-initialization/Flow_Balanced
      (block $field-initialization/SomeOtherObject
       (block $field-initialization/SomeObject
        (block $field-initialization/Inherit_Ctor
         (block $field-initialization/Inherit_Base
          (block $field-initialization/Inherit
           (block $field-initialization/Nullable_Ctor_Init
            (block $field-initialization/Nullable_Init_Ctor
             (block $field-initialization/Nullable_Ctor
              (block $field-initialization/Ref_Ctor_Param
               (block $field-initialization/Ref_Ctor_Init
                (block $field-initialization/Ref_Init_Ctor
                 (block $field-initialization/Value_Ctor_Init
                  (block $field-initialization/Value_Init_Ctor
                   (block $field-initialization/Value_Ctor
                    (block $field-initialization/Nullable
                     (block $field-initialization/Nullable_Init
                      (block $field-initialization/Ref_Init
                       (block $field-initialization/Value
                        (block $field-initialization/Value_Init
                         (block $~lib/arraybuffer/ArrayBufferView
                          (block $~lib/string/String
                           (block $~lib/arraybuffer/ArrayBuffer
                            (block $~lib/object/Object
                             (br_table $~lib/object/Object $~lib/arraybuffer/ArrayBuffer $~lib/string/String $~lib/arraybuffer/ArrayBufferView $field-initialization/Value_Init $field-initialization/Value $field-initialization/Ref_Init $field-initialization/Nullable_Init $field-initialization/Nullable $field-initialization/Value_Ctor $field-initialization/Value_Init_Ctor $field-initialization/Value_Ctor_Init $field-initialization/Ref_Init_Ctor $field-initialization/Ref_Ctor_Init $field-initialization/Ref_Ctor_Param $field-initialization/Nullable_Ctor $field-initialization/Nullable_Init_Ctor $field-initialization/Nullable_Ctor_Init $field-initialization/Inherit $field-initialization/Inherit_Base $field-initialization/Inherit_Ctor $field-initialization/SomeObject $field-initialization/SomeOtherObject $field-initialization/Flow_Balanced $field-initialization/Ref_Init_InlineCtor $field-initialization/Ref_InlineCtor_Init $invalid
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
                        (return)
                       )
                       (return)
                      )
                      (block
                       (call $field-initialization/Ref_Init~visit
                        (local.get $0)
                        (local.get $1)
                       )
                       (return)
                      )
                     )
                     (block
                      (call $field-initialization/Nullable_Init~visit
                       (local.get $0)
                       (local.get $1)
                      )
                      (return)
                     )
                    )
                    (block
                     (call $field-initialization/Nullable~visit
                      (local.get $0)
                      (local.get $1)
                     )
                     (return)
                    )
                   )
                   (return)
                  )
                  (return)
                 )
                 (return)
                )
                (block
                 (call $field-initialization/Ref_Init_Ctor~visit
                  (local.get $0)
                  (local.get $1)
                 )
                 (return)
                )
               )
               (block
                (call $field-initialization/Ref_Ctor_Init~visit
                 (local.get $0)
                 (local.get $1)
                )
                (return)
               )
              )
              (block
               (call $field-initialization/Ref_Ctor_Param~visit
                (local.get $0)
                (local.get $1)
               )
               (return)
              )
             )
             (block
              (call $field-initialization/Nullable_Ctor~visit
               (local.get $0)
               (local.get $1)
              )
              (return)
             )
            )
            (block
             (call $field-initialization/Nullable_Init_Ctor~visit
              (local.get $0)
              (local.get $1)
             )
             (return)
            )
           )
           (block
            (call $field-initialization/Nullable_Ctor_Init~visit
             (local.get $0)
             (local.get $1)
            )
            (return)
           )
          )
          (block
           (call $field-initialization/Inherit~visit
            (local.get $0)
            (local.get $1)
           )
           (return)
          )
         )
         (block
          (call $field-initialization/Inherit_Base~visit
           (local.get $0)
           (local.get $1)
          )
          (return)
         )
        )
        (block
         (call $field-initialization/Inherit_Ctor~visit
          (local.get $0)
          (local.get $1)
         )
         (return)
        )
       )
       (block
        (call $field-initialization/SomeObject~visit
         (local.get $0)
         (local.get $1)
        )
        (return)
       )
      )
      (block
       (call $field-initialization/SomeOtherObject~visit
        (local.get $0)
        (local.get $1)
       )
       (return)
      )
     )
     (block
      (call $field-initialization/Flow_Balanced~visit
       (local.get $0)
       (local.get $1)
      )
      (return)
     )
    )
    (block
     (call $field-initialization/Ref_Init_InlineCtor~visit
      (local.get $0)
      (local.get $1)
     )
     (return)
    )
   )
   (block
    (call $field-initialization/Ref_InlineCtor_Init~visit
     (local.get $0)
     (local.get $1)
    )
    (return)
   )
  )
  (unreachable)
 )
 (func $~start
  (call $start:field-initialization)
 )
)
