(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func))
 (type $3 (func (param i32 i32 i32 i32 i32) (result i32)))
 (type $4 (func (param i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $~lib/shared/runtime/Runtime.Radical i32 (i32.const 1))
 (global $~lib/shared/runtime/Runtime.Incremental i32 (i32.const 2))
 (global $~lib/native/ASC_SHRINK_LEVEL i32 (i32.const 2))
 (global $~lib/memory/__data_end i32 (i32.const 1068))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33836))
 (global $~lib/memory/__heap_base i32 (i32.const 33836))
 (memory $0 1)
 (data $0 (i32.const 1036) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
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
    (i32.const 2)
    (i32.const 2)
   )
  )
  (block $while-break|0
   (loop $while-continue|0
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
      (br $while-continue|0)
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
 (func $~lib/string/String.__ne (param $left i32) (param $right i32) (result i32)
  (return
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (local.get $left)
     )
     (call $~lib/rt/__tmptostack
      (local.get $right)
     )
    )
   )
  )
 )
 (func $~lib/string/String.__not (param $str i32) (result i32)
  (return
   (if (result i32)
    (i32.eq
     (local.get $str)
     (i32.const 0)
    )
    (then
     (i32.const 1)
    )
    (else
     (i32.eqz
      (call $~lib/string/String#get:length
       (call $~lib/rt/__tmptostack
        (local.get $str)
       )
      )
     )
    )
   )
  )
 )
 (func $start:std/string-nonnull
  (local $s i32)
  (local.set $s
   (call $~lib/rt/__localtostack
    (i32.const 1056)
   )
  )
  (if
   (call $~lib/string/String.__ne
    (call $~lib/rt/__tmptostack
     (local.get $s)
    )
    (i32.const 0)
   )
   (then
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
    )
   )
  )
  (if
   (call $~lib/string/String.__ne
    (call $~lib/rt/__tmptostack
     (local.get $s)
    )
    (i32.const 0)
   )
   (then
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
    )
   )
  )
  (if
   (local.get $s)
   (then
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
    )
   )
  )
  (if
   (call $~lib/string/String.__eq
    (call $~lib/rt/__tmptostack
     (local.get $s)
    )
    (i32.const 0)
   )
   (then
    (nop)
   )
   (else
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
    )
   )
  )
  (if
   (call $~lib/string/String.__eq
    (call $~lib/rt/__tmptostack
     (local.get $s)
    )
    (i32.const 0)
   )
   (then
    (nop)
   )
   (else
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
    )
   )
  )
  (if
   (call $~lib/string/String.__not
    (call $~lib/rt/__tmptostack
     (local.get $s)
    )
   )
   (then
    (nop)
   )
   (else
    (drop
     (call $~lib/string/String#get:length
      (call $~lib/rt/__tmptostack
       (local.get $s)
      )
     )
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
 (func $~start
  (call $start:std/string-nonnull)
 )
)
