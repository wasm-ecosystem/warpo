(module
 (type $0 (func (param i32)))
 (type $1 (func (param i32) (result i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func))
 (type $4 (func (param i32 i32) (result i32)))
 (type $5 (func (param i32 i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i32) (result i32)))
 (type $8 (func (param i32 i32 i64) (result i32)))
 (type $9 (func (param f64) (result i32)))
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
 (global $instanceof/a (mut i32) (i32.const 0))
 (global $instanceof/b (mut i32) (i32.const 0))
 (global $instanceof/i (mut i32) (i32.const 0))
 (global $instanceof/I (mut i64) (i64.const 0))
 (global $instanceof/f (mut f32) (f32.const 0))
 (global $instanceof/F (mut f64) (f64.const 0))
 (global $instanceof/an (mut i32) (i32.const 0))
 (global $instanceof/child (mut i32) (i32.const 0))
 (global $instanceof/childAsParent (mut i32) (i32.const 0))
 (global $instanceof/animal (mut i32) (i32.const 0))
 (global $instanceof/cat (mut i32) (i32.const 0))
 (global $instanceof/blackcat (mut i32) (i32.const 0))
 (global $instanceof/nullableAnimal (mut i32) (i32.const 0))
 (global $instanceof/nullableCat (mut i32) (i32.const 0))
 (global $instanceof/nullableBlackcat (mut i32) (i32.const 0))
 (global $instanceof/nullAnimal (mut i32) (i32.const 0))
 (global $instanceof/nullCat (mut i32) (i32.const 0))
 (global $instanceof/nullBlackcat (mut i32) (i32.const 0))
 (global $instanceof/w (mut i32) (i32.const 0))
 (global $instanceof/x (mut i32) (i32.const 0))
 (global $instanceof/y (mut i32) (i32.const 0))
 (global $instanceof/z (mut i32) (i32.const 0))
 (global $~lib/rt/__rtti_base i32 (i32.const 368))
 (global $~lib/memory/__data_end i32 (i32.const 448))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33216))
 (global $~lib/memory/__heap_base i32 (i32.const 33216))
 (memory $0 1)
 (data $0 (i32.const 12) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00")
 (data $1 (i32.const 76) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $2 (i32.const 140) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $3 (i32.const 204) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e\00\00\00\00\00\00\00\00\00")
 (data $4 (i32.const 268) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (data $5 (i32.const 316) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1a\00\00\00i\00n\00s\00t\00a\00n\00c\00e\00o\00f\00.\00t\00s\00\00\00")
 (data $6 (i32.const 368) "\13\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00 \00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/object/Object#constructor (param $this i32) (result i32)
  (local.get $this)
 )
 (func $instanceof/A#constructor (param $this i32) (result i32)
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
 (func $instanceof/B#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/A#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/C#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/A#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/A#checkInstanceof (param $this i32)
  (nop)
 )
 (func $instanceof/isI32<i32> (param $v i32) (result i32)
  (drop
   (i32.const 1)
  )
  (return
   (i32.const 1)
  )
 )
 (func $instanceof/isI32<f64> (param $v f64) (result i32)
  (drop
   (i32.const 0)
  )
  (return
   (i32.const 0)
  )
 )
 (func $instanceof/isI32<u32> (param $v i32) (result i32)
  (drop
   (i32.const 0)
  )
  (return
   (i32.const 0)
  )
 )
 (func $instanceof/isI32<u16> (param $v i32) (result i32)
  (drop
   (i32.const 0)
  )
  (return
   (i32.const 0)
  )
 )
 (func $instanceof/Parent<i32>#constructor (param $this i32) (result i32)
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
 (func $instanceof/Child<i32>#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/Parent<i32>#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/Parent<f32>#constructor (param $this i32) (result i32)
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
 (func $instanceof/Child<f32>#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/Parent<f32>#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/Animal#constructor (param $this i32) (result i32)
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
 (func $instanceof/Cat#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/Animal#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/BlackCat#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/Cat#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/W#constructor (param $this i32) (result i32)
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
 (func $instanceof/X#constructor (param $this i32) (result i32)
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
 (func $instanceof/Y#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/X#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $instanceof/Z#constructor (param $this i32) (result i32)
  (local.set $this
   (call $~lib/rt/__localtostack
    (call $instanceof/Y#constructor
     (call $~lib/rt/__tmptostack
      (local.get $this)
     )
    )
   )
  )
  (local.get $this)
 )
 (func $"instanceof/assertStaticTrue<instanceof/W,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/X,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/IA,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/IB,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/IC,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/ID,~lib/object/Object>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/W
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/X
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IA>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IA
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IB>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IB
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IC
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/ID
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticTrue<instanceof/W,instanceof/W>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/W,instanceof/X>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/W,instanceof/Y>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/W,instanceof/Z>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/X,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/Y,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/Z,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/X,instanceof/X>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/Y
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/Z
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/X,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/X,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/X>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/Y>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertDynamicFalse<instanceof/Y,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/Z
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/Y,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/X>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/Y>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/Z>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertDynamicFalse<instanceof/IA,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/IC
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicFalse<instanceof/IB,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/IC
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicFalse<instanceof/IA,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/ID
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicFalse<instanceof/IB,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/ID
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticFalse<instanceof/IA,instanceof/IE>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/IB,instanceof/IE>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IC
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IC
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/ID
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/ID
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticTrue<instanceof/X,instanceof/IA>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/X,instanceof/IB>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/ID
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicFalse<instanceof/X,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (local.get $value)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/IC
      (local.get $1)
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 19)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticFalse<instanceof/X,instanceof/IE>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertDynamicTrue<instanceof/X,instanceof/ID>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/ID
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/X,instanceof/IC>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/IC
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IA>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IB>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/ID>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IC>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/Y,instanceof/IE>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IA>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IB>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/ID>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IC>" (param $value i32)
  (drop
   (i32.const 1)
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/Z,instanceof/IE>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/IA,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/IB,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/IC,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertStaticFalse<instanceof/ID,instanceof/W>" (param $value i32)
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (return)
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/X>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/X
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/X>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/X
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IC,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/ID,instanceof/Y>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Y
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/IC,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $"instanceof/assertDynamicTrue<instanceof/ID,instanceof/Z>" (param $value i32)
  (local $1 i32)
  (local $check i32)
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (local.get $value)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Z
       (local.get $1)
      )
     )
    )
   )
   (then
    (local.set $check
     (i32.const 0)
    )
    (if
     (i32.eqz
      (i32.const 0)
     )
     (then
      (call $~lib/builtins/abort
       (i32.const 0)
       (i32.const 336)
       (i32.const 12)
       (i32.const 5)
      )
      (unreachable)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
 )
 (func $start:instanceof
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
  (local $15 i32)
  (local $16 i32)
  (local $17 i32)
  (local $18 i32)
  (local $19 i32)
  (local $20 i32)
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
  (global.set $instanceof/a
   (call $instanceof/A#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 4)
     )
    )
   )
  )
  (global.set $instanceof/b
   (call $instanceof/B#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 5)
     )
    )
   )
  )
  (call $instanceof/A#checkInstanceof@override
   (call $~lib/rt/__tmptostack
    (call $instanceof/C#constructor
     (call $~lib/rt/__tmptostack
      (call $~lib/rt/itcms/__new
       (i32.const 0)
       (i32.const 6)
      )
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $0
        (call $~lib/rt/__localtostack
         (global.get $instanceof/a)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/B
        (local.get $0)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 50)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (call $instanceof/isI32<i32>
     (i32.const 0)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 94)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (call $instanceof/isI32<f64>
      (f64.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 95)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (call $instanceof/isI32<u32>
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 96)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (call $instanceof/isI32<u16>
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 97)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (i32.ne
      (global.get $instanceof/an)
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 100)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (global.set $instanceof/an
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.ne
     (global.get $instanceof/an)
     (i32.const 0)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 103)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (global.set $instanceof/child
   (call $instanceof/Child<i32>#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 7)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (global.set $instanceof/childAsParent
   (call $instanceof/Child<f32>#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 9)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.const 1)
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $1
       (call $~lib/rt/__localtostack
        (global.get $instanceof/childAsParent)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Child<f32>
       (local.get $1)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 126)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $2
       (call $~lib/rt/__localtostack
        (global.get $instanceof/childAsParent)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~anyinstanceof|instanceof/Child
       (local.get $2)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 128)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (drop
   (i32.eqz
    (i32.const 0)
   )
  )
  (global.set $instanceof/animal
   (call $instanceof/Animal#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 12)
     )
    )
   )
  )
  (global.set $instanceof/cat
   (call $instanceof/Cat#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 13)
     )
    )
   )
  )
  (global.set $instanceof/blackcat
   (call $instanceof/BlackCat#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 14)
     )
    )
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $3
        (call $~lib/rt/__localtostack
         (global.get $instanceof/animal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/Cat
        (local.get $3)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 143)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $4
        (call $~lib/rt/__localtostack
         (global.get $instanceof/animal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $4)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 144)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $5
       (call $~lib/rt/__localtostack
        (global.get $instanceof/cat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Cat
       (local.get $5)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 147)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $6
        (call $~lib/rt/__localtostack
         (global.get $instanceof/cat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $6)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 148)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $7
       (call $~lib/rt/__localtostack
        (global.get $instanceof/blackcat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Cat
       (local.get $7)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 151)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $8
       (call $~lib/rt/__localtostack
        (global.get $instanceof/blackcat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/BlackCat
       (local.get $8)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 152)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $instanceof/nullableAnimal
   (call $instanceof/Animal#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 12)
     )
    )
   )
  )
  (global.set $instanceof/nullableCat
   (call $instanceof/Cat#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 13)
     )
    )
   )
  )
  (global.set $instanceof/nullableBlackcat
   (call $instanceof/BlackCat#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 14)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.ne
     (global.get $instanceof/nullableAnimal)
     (i32.const 0)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 158)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $9
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullableAnimal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/Cat
        (local.get $9)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 159)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $10
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullableAnimal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $10)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 160)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.ne
     (global.get $instanceof/nullableCat)
     (i32.const 0)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 162)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $11
       (call $~lib/rt/__localtostack
        (global.get $instanceof/nullableCat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Cat
       (local.get $11)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 163)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $12
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullableCat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $12)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 164)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.ne
     (global.get $instanceof/nullableBlackcat)
     (i32.const 0)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 166)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $13
       (call $~lib/rt/__localtostack
        (global.get $instanceof/nullableBlackcat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/Cat
       (local.get $13)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 167)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (if (result i32)
     (i32.eqz
      (local.tee $14
       (call $~lib/rt/__localtostack
        (global.get $instanceof/nullableBlackcat)
       )
      )
     )
     (then
      (i32.const 0)
     )
     (else
      (call $~instanceof|instanceof/BlackCat
       (local.get $14)
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 168)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (i32.ne
      (global.get $instanceof/nullAnimal)
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 174)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $15
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullAnimal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/Cat
        (local.get $15)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 175)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $16
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullAnimal)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $16)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 176)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (i32.ne
      (global.get $instanceof/nullCat)
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 178)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $17
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullCat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/Cat
        (local.get $17)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 179)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $18
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullCat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $18)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 180)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (i32.ne
      (global.get $instanceof/nullBlackcat)
      (i32.const 0)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 182)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $19
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullBlackcat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/Cat
        (local.get $19)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 183)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eqz
     (if (result i32)
      (i32.eqz
       (local.tee $20
        (call $~lib/rt/__localtostack
         (global.get $instanceof/nullBlackcat)
        )
       )
      )
      (then
       (i32.const 0)
      )
      (else
       (call $~instanceof|instanceof/BlackCat
        (local.get $20)
       )
      )
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 336)
     (i32.const 184)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $instanceof/w
   (call $instanceof/W#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 15)
     )
    )
   )
  )
  (global.set $instanceof/x
   (call $instanceof/X#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 16)
     )
    )
   )
  )
  (global.set $instanceof/y
   (call $instanceof/Y#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 17)
     )
    )
   )
  )
  (global.set $instanceof/z
   (call $instanceof/Z#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 18)
     )
    )
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/W,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IA,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IB,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IA,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IB,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IC,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/ID,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IA,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IB,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/IC,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/ID,~lib/object/Object>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<~lib/object/Object,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/W,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/W,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/W,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/W,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/w)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/X,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/Y,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/Z,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/Y,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/Y,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/IA,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/IB,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/IA,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/IB,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicFalse<instanceof/X,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/X,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/X,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/X,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/X,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/X,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/Y,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Y,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/Y,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IA>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IB>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/ID>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticTrue<instanceof/Z,instanceof/IC>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/Z,instanceof/IE>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IC,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/ID,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IA,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IB,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/IC,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertStaticFalse<instanceof/ID,instanceof/W>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/x)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/X>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IC,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/ID,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/y)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IC,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/ID,instanceof/Y>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IA,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IB,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/IC,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
   )
  )
  (call $"instanceof/assertDynamicTrue<instanceof/ID,instanceof/Z>"
   (call $~lib/rt/__tmptostack
    (global.get $instanceof/z)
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
 (func $instanceof/C#checkInstanceof (param $this i32)
  (local $1 i32)
  (if
   (if (result i32)
    (i32.eqz
     (local.tee $1
      (call $~lib/rt/__localtostack
       (global.get $instanceof/a)
      )
     )
    )
    (then
     (i32.const 0)
    )
    (else
     (call $~instanceof|instanceof/C
      (local.get $1)
     )
    )
   )
   (then
    (nop)
   )
  )
 )
 (func $instanceof/A#checkInstanceof@override (param $0 i32)
  (local $1 i32)
  (block $default
   (block $case0
    (local.set $1
     (i32.load
      (i32.sub
       (local.get $0)
       (i32.const 8)
      )
     )
    )
    (br_if $case0
     (i32.eq
      (local.get $1)
      (i32.const 6)
     )
    )
    (br $default)
   )
   (call $instanceof/C#checkInstanceof
    (local.get $0)
   )
   (return)
  )
  (call $instanceof/A#checkInstanceof
   (local.get $0)
  )
 )
 (func $~instanceof|instanceof/B (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 5)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/Child<f32> (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 9)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~anyinstanceof|instanceof/Child (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 7)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 9)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/Cat (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 13)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 14)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/BlackCat (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 14)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/W (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 15)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/X (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 16)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/Y (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/Z (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/IA (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 16)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/IB (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 16)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/IC (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/ID (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 17)
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 18)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~instanceof|instanceof/C (param $0 i32) (result i32)
  (local $1 i32)
  (block $is_instance
   (local.set $1
    (i32.load
     (i32.sub
      (local.get $0)
      (i32.const 8)
     )
    )
   )
   (br_if $is_instance
    (i32.eq
     (local.get $1)
     (i32.const 6)
    )
   )
   (return
    (i32.const 0)
   )
  )
  (i32.const 1)
 )
 (func $~lib/rt/__visit_globals (param $0 i32)
  (local $1 i32)
  (if
   (local.tee $1
    (global.get $instanceof/a)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/b)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/an)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/child)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/childAsParent)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/animal)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/cat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/blackcat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullableAnimal)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullableCat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullableBlackcat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullAnimal)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullCat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/nullBlackcat)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/w)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/x)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/y)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
  (if
   (local.tee $1
    (global.get $instanceof/z)
   )
   (then
    (call $~lib/rt/itcms/__visit
     (local.get $1)
     (local.get $0)
    )
   )
  )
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
 (func $~lib/rt/__visit_members (param $0 i32) (param $1 i32)
  (block $invalid
   (block $instanceof/Z
    (block $instanceof/Y
     (block $instanceof/X
      (block $instanceof/W
       (block $instanceof/BlackCat
        (block $instanceof/Cat
         (block $instanceof/Animal
          (block $instanceof/SomethingElse<i32>
           (block $instanceof/Parent<f32>
            (block $instanceof/Child<f32>
             (block $instanceof/Parent<i32>
              (block $instanceof/Child<i32>
               (block $instanceof/C
                (block $instanceof/B
                 (block $instanceof/A
                  (block $~lib/arraybuffer/ArrayBufferView
                   (block $~lib/string/String
                    (block $~lib/arraybuffer/ArrayBuffer
                     (block $~lib/object/Object
                      (br_table $~lib/object/Object $~lib/arraybuffer/ArrayBuffer $~lib/string/String $~lib/arraybuffer/ArrayBufferView $instanceof/A $instanceof/B $instanceof/C $instanceof/Child<i32> $instanceof/Parent<i32> $instanceof/Child<f32> $instanceof/Parent<f32> $instanceof/SomethingElse<i32> $instanceof/Animal $instanceof/Cat $instanceof/BlackCat $instanceof/W $instanceof/X $instanceof/Y $instanceof/Z $invalid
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
               (return)
              )
              (return)
             )
             (return)
            )
            (return)
           )
           (return)
          )
          (return)
         )
         (return)
        )
        (return)
       )
       (return)
      )
      (return)
     )
     (return)
    )
    (return)
   )
   (return)
  )
  (unreachable)
 )
 (func $~start
  (call $start:instanceof)
 )
)
