(module
 (type $0 (func (param i32) (result i32)))
 (type $1 (func (param i32 i32) (result i32)))
 (type $2 (func (param i32 i32)))
 (type $3 (func (param i32)))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i32) (result i32)))
 (type $8 (func (param f64 i32) (result i32)))
 (type $9 (func (param i32 i32 i32 i32 i32) (result i32)))
 (type $10 (func (param i32 i32 i64) (result i32)))
 (type $11 (func (result i32)))
 (type $12 (func (param i64 i32) (result i32)))
 (type $13 (func (param i32 i64 i32 i32)))
 (type $14 (func (param f64 i32) (result f64)))
 (type $15 (func (param f64 f64) (result f64)))
 (type $16 (func (param i64 i32 i32)))
 (type $17 (func (param i64 i64) (result i64)))
 (type $18 (func (param i32 i32 i64 i64 i64 i64)))
 (type $19 (func (param i32 i64 i32 i64 i32 i64 i32) (result i32)))
 (type $20 (func (param f64 i32 i32 i32) (result i32)))
 (type $21 (func (param i32 f64 i32) (result i32)))
 (type $22 (func (param f64) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $~lib/shared/runtime/Runtime.Radical i32 (i32.const 1))
 (global $~lib/shared/runtime/Runtime.Incremental i32 (i32.const 2))
 (global $~lib/native/ASC_SHRINK_LEVEL i32 (i32.const 2))
 (global $resolve-binary/a (mut i32) (i32.const 0))
 (global $resolve-binary/f (mut f64) (f64.const 0))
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
 (global $~lib/native/ASC_LOW_MEMORY_LIMIT i32 (i32.const 0))
 (global $~lib/util/number/_frc_plus (mut i64) (i64.const 0))
 (global $~lib/util/number/_frc_minus (mut i64) (i64.const 0))
 (global $~lib/util/number/_exp (mut i32) (i32.const 0))
 (global $~lib/util/number/_K (mut i32) (i32.const 0))
 (global $~lib/util/number/_frc_pow (mut i64) (i64.const 0))
 (global $~lib/util/number/_exp_pow (mut i32) (i32.const 0))
 (global $resolve-binary/foo (mut i32) (i32.const 0))
 (global $resolve-binary/bar (mut i32) (i32.const 0))
 (global $resolve-binary/bar2 (mut i32) (i32.const 0))
 (global $resolve-binary/baz (mut i32) (i32.const 0))
 (global $~lib/rt/__rtti_base i32 (i32.const 3600))
 (global $~lib/memory/__data_end i32 (i32.const 3632))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 36400))
 (global $~lib/memory/__heap_base i32 (i32.const 36400))
 (memory $0 1)
 (data $0 (i32.const 1036) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\08\00\00\00t\00r\00u\00e\00\00\00\00\00")
 (data $1 (i32.const 1068) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\n\00\00\00f\00a\00l\00s\00e\00\00\00")
 (data $2 (i32.const 1100) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\"\00\00\00r\00e\00s\00o\00l\00v\00e\00-\00b\00i\00n\00a\00r\00y\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00")
 (data $3 (i32.const 1164) "|\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006\00\00\00\00\00\00\00\00\00")
 (data $4 (i32.const 1292) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s\00\00\00\00\00\00\00")
 (data $5 (i32.const 1356) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\000\00\00\00\00\00\00\00\00\00\00\00")
 (data $6 (i32.const 1388) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00")
 (data $7 (i32.const 1452) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $8 (i32.const 1520) "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $9 (i32.const 1552) "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $10 (i32.const 1580) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e\00\00\00\00\00\00\00\00\00")
 (data $11 (i32.const 1644) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s\00\00\00\00\00\00\00\00\00")
 (data $12 (i32.const 1696) "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $13 (i32.const 1724) "<\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $14 (i32.const 1788) "\\\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00")
 (data $15 (i32.const 1884) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\001\00\00\00\00\00\00\00\00\00\00\00")
 (data $16 (i32.const 1916) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\002\00\00\00\00\00\00\00\00\00\00\00")
 (data $17 (i32.const 1948) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\000\00.\000\00\00\00\00\00\00\00")
 (data $18 (i32.const 1980) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00N\00a\00N\00\00\00\00\00\00\00")
 (data $19 (i32.const 2012) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\12\00\00\00-\00I\00n\00f\00i\00n\00i\00t\00y\00\00\00\00\00\00\00\00\00\00\00")
 (data $20 (i32.const 2060) ",\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\10\00\00\00I\00n\00f\00i\00n\00i\00t\00y\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $21 (i32.const 2112) "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
 (data $22 (i32.const 2168) "\88\02\1c\08\a0\d5\8f\fav\bf>\a2\7f\e1\ae\bav\acU0 \fb\16\8b\ea5\ce]J\89B\cf-;eU\aa\b0k\9a\dfE\1a=\03\cf\1a\e6\ca\c6\9a\c7\17\fep\abO\dc\bc\be\fc\b1w\ff\0c\d6kA\ef\91V\be<\fc\7f\90\ad\1f\d0\8d\83\9aU1(\\Q\d3\b5\c9\a6\ad\8f\acq\9d\cb\8b\ee#w\"\9c\eamSx@\91I\cc\aeW\ce\b6]y\12<\827V\fbM6\94\10\c2O\98H8o\ea\96\90\c7:\82%\cb\85t\d7\f4\97\bf\97\cd\cf\86\a0\e5\ac*\17\98\n4\ef\8e\b25*\fbg8\b2;?\c6\d2\df\d4\c8\84\ba\cd\d3\1a\'D\dd\c5\96\c9%\bb\ce\9fk\93\84\a5b}$l\ac\db\f6\da_\rXf\ab\a3&\f1\c3\de\93\f8\e2\f3\b8\80\ff\aa\a8\ad\b5\b5\8bJ|l\05_b\87S0\c14`\ff\bc\c9U&\ba\91\8c\85N\96\bd~)p$w\f9\df\8f\b8\e5\b8\9f\bd\df\a6\94}t\88\cf_\a9\f8\cf\9b\a8\8f\93pD\b9k\15\0f\bf\f8\f0\08\8a\b611eU%\b0\cd\ac\7f{\d0\c6\e2?\99\06;+*\c4\10\\\e4\d3\92si\99$$\aa\0e\ca\00\83\f2\b5\87\fd\eb\1a\11\92d\08\e5\bc\cc\88Po\t\cc\bc\8c,e\19\e2X\17\b7\d1\00\00\00\00\00\00@\9c\00\00\00\00\10\a5\d4\e8\00\00b\ac\c5\ebx\ad\84\t\94\f8x9?\81\b3\15\07\c9{\ce\97\c0p\\\ea{\ce2~\8fh\80\e9\ab\a48\d2\d5E\"\9a\17&\'O\9f\'\fb\c4\d41\a2c\ed\a8\ad\c8\8c8e\de\b0\dbe\ab\1a\8e\08\c7\83\9a\1dqB\f9\1d]\c4X\e7\1b\a6,iM\92\ea\8dp\1ad\ee\01\daJw\ef\9a\99\a3m\a2\85k}\b4{x\t\f2w\18\ddy\a1\e4T\b4\c2\c5\9b[\92\86[\86=]\96\c8\c5S5\c8\b3\a0\97\fa\\\b4*\95\e3_\a0\99\bd\9fF\de%\8c9\db4\c2\9b\a5\\\9f\98\a3r\9a\c6\f6\ce\be\e9TS\bf\dc\b7\e2A\"\f2\17\f3\fc\88\a5x\\\d3\9b\ce \cc\dfS!{\f3Z\16\98:0\1f\97\dc\b5\a0\e2\96\b3\e3\\S\d1\d9\a8<D\a7\a4\d9|\9b\fb\10D\a4\a7LLv\bb\1a\9c@\b6\ef\8e\ab\8b,\84W\a6\10\ef\1f\d0)1\91\e9\e5\a4\10\9b\9d\0c\9c\a1\fb\9b\10\e7)\f4;b\d9 (\ac\85\cf\a7z^KD\80-\dd\ac\03@\e4!\bf\8f\ffD^/\9cg\8eA\b8\8c\9c\9d\173\d4\a9\1b\e3\b4\92\db\19\9e\d9w\df\ban\bf\96\ebk\ee\f0\9b;\02\87\af")
 (data $23 (i32.const 2864) "<\fbW\fbr\fb\8c\fb\a7\fb\c1\fb\dc\fb\f6\fb\11\fc,\fcF\fca\fc{\fc\96\fc\b1\fc\cb\fc\e6\fc\00\fd\1b\fd5\fdP\fdk\fd\85\fd\a0\fd\ba\fd\d5\fd\ef\fd\n\fe%\fe?\feZ\fet\fe\8f\fe\a9\fe\c4\fe\df\fe\f9\fe\14\ff.\ffI\ffc\ff~\ff\99\ff\b3\ff\ce\ff\e8\ff\03\00\1e\008\00S\00m\00\88\00\a2\00\bd\00\d8\00\f2\00\r\01\'\01B\01\\\01w\01\92\01\ac\01\c7\01\e1\01\fc\01\16\021\02L\02f\02\81\02\9b\02\b6\02\d0\02\eb\02\06\03 \03;\03U\03p\03\8b\03\a5\03\c0\03\da\03\f5\03\0f\04*\04")
 (data $24 (i32.const 3040) "\01\00\00\00\n\00\00\00d\00\00\00\e8\03\00\00\10\'\00\00\a0\86\01\00@B\0f\00\80\96\98\00\00\e1\f5\05\00\ca\9a;")
 (data $25 (i32.const 3084) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\004\00.\000\00\00\00\00\00\00\00")
 (data $26 (i32.const 3116) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\004\00\00\00\00\00\00\00\00\00\00\00")
 (data $27 (i32.const 3148) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\003\00\00\00\00\00\00\00\00\00\00\00")
 (data $28 (i32.const 3180) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00-\001\00\00\00\00\00\00\00\00\00")
 (data $29 (i32.const 3212) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00l\00t\00\00\00\00\00\00\00\00\00")
 (data $30 (i32.const 3244) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00g\00t\00\00\00\00\00\00\00\00\00")
 (data $31 (i32.const 3276) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00l\00e\00\00\00\00\00\00\00\00\00")
 (data $32 (i32.const 3308) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00g\00e\00\00\00\00\00\00\00\00\00")
 (data $33 (i32.const 3340) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00e\00q\00\00\00\00\00\00\00\00\00")
 (data $34 (i32.const 3372) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00n\00e\00\00\00\00\00\00\00\00\00")
 (data $35 (i32.const 3404) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00a\00d\00d\00\00\00\00\00\00\00")
 (data $36 (i32.const 3436) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00s\00u\00b\00\00\00\00\00\00\00")
 (data $37 (i32.const 3468) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00m\00u\00l\00\00\00\00\00\00\00")
 (data $38 (i32.const 3500) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00d\00i\00v\00\00\00\00\00\00\00")
 (data $39 (i32.const 3532) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00r\00e\00m\00\00\00\00\00\00\00")
 (data $40 (i32.const 3564) "\1c\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\06\00\00\00p\00o\00w\00\00\00\00\00\00\00")
 (data $41 (i32.const 3600) "\07\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 \00\00\00")
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/number/Bool#toString (param $this i32) (param $radix i32) (result i32)
  (return
   (if (result i32)
    (local.get $this)
    (then
     (i32.const 1056)
    )
    (else
     (i32.const 1088)
    )
   )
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
 (func $~lib/util/number/decimalCount32 (param $value i32) (result i32)
  (if
   (i32.lt_u
    (local.get $value)
    (i32.const 100000)
   )
   (then
    (if
     (i32.lt_u
      (local.get $value)
      (i32.const 100)
     )
     (then
      (return
       (i32.add
        (i32.const 1)
        (i32.ge_u
         (local.get $value)
         (i32.const 10)
        )
       )
      )
     )
     (else
      (return
       (i32.add
        (i32.add
         (i32.const 3)
         (i32.ge_u
          (local.get $value)
          (i32.const 10000)
         )
        )
        (i32.ge_u
         (local.get $value)
         (i32.const 1000)
        )
       )
      )
     )
    )
   )
   (else
    (if
     (i32.lt_u
      (local.get $value)
      (i32.const 10000000)
     )
     (then
      (return
       (i32.add
        (i32.const 6)
        (i32.ge_u
         (local.get $value)
         (i32.const 1000000)
        )
       )
      )
     )
     (else
      (return
       (i32.add
        (i32.add
         (i32.const 8)
         (i32.ge_u
          (local.get $value)
          (i32.const 1000000000)
         )
        )
        (i32.ge_u
         (local.get $value)
         (i32.const 100000000)
        )
       )
      )
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/Object#set:nextWithColor (param $this i32) (param $nextWithColor i32)
  (i32.store offset=4
   (local.get $this)
   (local.get $nextWithColor)
  )
 )
 (func $~lib/rt/itcms/Object#set:prev (param $this i32) (param $prev i32)
  (i32.store offset=8
   (local.get $this)
   (local.get $prev)
  )
 )
 (func $~lib/rt/itcms/initLazy (param $space i32) (result i32)
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $space)
   (local.get $space)
  )
  (call $~lib/rt/itcms/Object#set:prev
   (local.get $space)
   (local.get $space)
  )
  (return
   (local.get $space)
  )
 )
 (func $~lib/rt/itcms/Object#get:nextWithColor (param $this i32) (result i32)
  (i32.load offset=4
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#get:next (param $this i32) (result i32)
  (return
   (i32.and
    (call $~lib/rt/itcms/Object#get:nextWithColor
     (local.get $this)
    )
    (i32.xor
     (i32.const 3)
     (i32.const -1)
    )
   )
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
 (func $~lib/rt/itcms/visitRoots (param $cookie i32)
  (local $pn i32)
  (local $iter i32)
  (call $~lib/rt/__visit_globals
   (local.get $cookie)
  )
  (local.set $pn
   (global.get $~lib/rt/itcms/pinSpace)
  )
  (local.set $iter
   (call $~lib/rt/itcms/Object#get:next
    (local.get $pn)
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.ne
      (local.get $iter)
      (local.get $pn)
     )
     (then
      (drop
       (i32.const 1)
      )
      (if
       (i32.eqz
        (i32.eq
         (call $~lib/rt/itcms/Object#get:color
          (local.get $iter)
         )
         (i32.const 3)
        )
       )
       (then
        (call $~lib/builtins/abort
         (i32.const 0)
         (i32.const 1472)
         (i32.const 159)
         (i32.const 16)
        )
        (unreachable)
       )
      )
      (call $~lib/rt/__visit_members
       (i32.add
        (local.get $iter)
        (i32.const 20)
       )
       (local.get $cookie)
      )
      (local.set $iter
       (call $~lib/rt/itcms/Object#get:next
        (local.get $iter)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
 )
 (func $~lib/rt/itcms/Object#set:color (param $this i32) (param $color i32)
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $this)
   (i32.or
    (i32.and
     (call $~lib/rt/itcms/Object#get:nextWithColor
      (local.get $this)
     )
     (i32.xor
      (i32.const 3)
      (i32.const -1)
     )
    )
    (local.get $color)
   )
  )
 )
 (func $~lib/rt/itcms/Object#get:prev (param $this i32) (result i32)
  (i32.load offset=8
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#set:next (param $this i32) (param $obj i32)
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $this)
   (i32.or
    (local.get $obj)
    (i32.and
     (call $~lib/rt/itcms/Object#get:nextWithColor
      (local.get $this)
     )
     (i32.const 3)
    )
   )
  )
 )
 (func $~lib/rt/itcms/Object#unlink (param $this i32)
  (local $next i32)
  (local $prev i32)
  (local.set $next
   (call $~lib/rt/itcms/Object#get:next
    (local.get $this)
   )
  )
  (if
   (i32.eq
    (local.get $next)
    (i32.const 0)
   )
   (then
    (drop
     (i32.const 1)
    )
    (if
     (i32.eqz
      (if (result i32)
       (i32.eq
        (call $~lib/rt/itcms/Object#get:prev
         (local.get $this)
        )
        (i32.const 0)
       )
       (then
        (i32.lt_u
         (local.get $this)
         (global.get $~lib/memory/__heap_base)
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
       (i32.const 1472)
       (i32.const 127)
       (i32.const 18)
      )
      (unreachable)
     )
    )
    (return)
   )
  )
  (local.set $prev
   (call $~lib/rt/itcms/Object#get:prev
    (local.get $this)
   )
  )
  (drop
   (i32.const 1)
  )
  (if
   (i32.eqz
    (local.get $prev)
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1472)
     (i32.const 131)
     (i32.const 16)
    )
    (unreachable)
   )
  )
  (call $~lib/rt/itcms/Object#set:prev
   (local.get $next)
   (local.get $prev)
  )
  (call $~lib/rt/itcms/Object#set:next
   (local.get $prev)
   (local.get $next)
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
     (i32.const 1600)
     (i32.const 1664)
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
 (func $~lib/rt/itcms/Object#linkTo (param $this i32) (param $list i32) (param $withColor i32)
  (local $prev i32)
  (local.set $prev
   (call $~lib/rt/itcms/Object#get:prev
    (local.get $list)
   )
  )
  (call $~lib/rt/itcms/Object#set:nextWithColor
   (local.get $this)
   (i32.or
    (local.get $list)
    (local.get $withColor)
   )
  )
  (call $~lib/rt/itcms/Object#set:prev
   (local.get $this)
   (local.get $prev)
  )
  (call $~lib/rt/itcms/Object#set:next
   (local.get $prev)
   (local.get $this)
  )
  (call $~lib/rt/itcms/Object#set:prev
   (local.get $list)
   (local.get $this)
  )
 )
 (func $~lib/rt/itcms/Object#makeGray (param $this i32)
  (local $1 i32)
  (if
   (i32.eq
    (local.get $this)
    (global.get $~lib/rt/itcms/iter)
   )
   (then
    (global.set $~lib/rt/itcms/iter
     (if (result i32)
      (i32.eqz
       (local.tee $1
        (call $~lib/rt/itcms/Object#get:prev
         (local.get $this)
        )
       )
      )
      (then
       (call $~lib/builtins/abort
        (i32.const 0)
        (i32.const 1472)
        (i32.const 147)
        (i32.const 30)
       )
       (unreachable)
      )
      (else
       (local.get $1)
      )
     )
    )
   )
  )
  (call $~lib/rt/itcms/Object#unlink
   (local.get $this)
  )
  (call $~lib/rt/itcms/Object#linkTo
   (local.get $this)
   (global.get $~lib/rt/itcms/toSpace)
   (if (result i32)
    (call $~lib/rt/itcms/Object#get:isPointerfree
     (local.get $this)
    )
    (then
     (i32.eqz
      (global.get $~lib/rt/itcms/white)
     )
    )
    (else
     (i32.const 2)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
       (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
     (i32.const 1744)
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
       (i32.const 1744)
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
       (i32.const 1744)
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
     (i32.const 1744)
     (i32.const 532)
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
    (call $~lib/rt/itcms/Object#set:prev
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
 (func $~lib/rt/itcms/step (result i32)
  (local $obj i32)
  (local $1 i32)
  (local $black i32)
  (local $from i32)
  (block $break|0
   (block $case2|0
    (block $case1|0
     (block $case0|0
      (local.set $1
       (global.get $~lib/rt/itcms/state)
      )
      (br_if $case0|0
       (i32.eq
        (local.get $1)
        (i32.const 0)
       )
      )
      (br_if $case1|0
       (i32.eq
        (local.get $1)
        (i32.const 1)
       )
      )
      (br_if $case2|0
       (i32.eq
        (local.get $1)
        (i32.const 2)
       )
      )
      (br $break|0)
     )
     (block
      (global.set $~lib/rt/itcms/state
       (i32.const 1)
      )
      (global.set $~lib/rt/itcms/visitCount
       (i32.const 0)
      )
      (call $~lib/rt/itcms/visitRoots
       (i32.const 0)
      )
      (global.set $~lib/rt/itcms/iter
       (global.get $~lib/rt/itcms/toSpace)
      )
      (return
       (i32.mul
        (global.get $~lib/rt/itcms/visitCount)
        (i32.const 1)
       )
      )
     )
    )
    (block
     (local.set $black
      (i32.eqz
       (global.get $~lib/rt/itcms/white)
      )
     )
     (local.set $obj
      (call $~lib/rt/itcms/Object#get:next
       (global.get $~lib/rt/itcms/iter)
      )
     )
     (block $while-break|1
      (loop $while-continue|1
       (if
        (i32.ne
         (local.get $obj)
         (global.get $~lib/rt/itcms/toSpace)
        )
        (then
         (global.set $~lib/rt/itcms/iter
          (local.get $obj)
         )
         (if
          (i32.ne
           (call $~lib/rt/itcms/Object#get:color
            (local.get $obj)
           )
           (local.get $black)
          )
          (then
           (call $~lib/rt/itcms/Object#set:color
            (local.get $obj)
            (local.get $black)
           )
           (global.set $~lib/rt/itcms/visitCount
            (i32.const 0)
           )
           (call $~lib/rt/__visit_members
            (i32.add
             (local.get $obj)
             (i32.const 20)
            )
            (i32.const 0)
           )
           (return
            (i32.mul
             (global.get $~lib/rt/itcms/visitCount)
             (i32.const 1)
            )
           )
          )
         )
         (local.set $obj
          (call $~lib/rt/itcms/Object#get:next
           (local.get $obj)
          )
         )
         (br $while-continue|1)
        )
       )
      )
     )
     (global.set $~lib/rt/itcms/visitCount
      (i32.const 0)
     )
     (call $~lib/rt/itcms/visitRoots
      (i32.const 0)
     )
     (local.set $obj
      (call $~lib/rt/itcms/Object#get:next
       (global.get $~lib/rt/itcms/iter)
      )
     )
     (if
      (i32.eq
       (local.get $obj)
       (global.get $~lib/rt/itcms/toSpace)
      )
      (then
       (call $~lib/rt/itcms/visitStack
        (i32.const 0)
       )
       (local.set $obj
        (call $~lib/rt/itcms/Object#get:next
         (global.get $~lib/rt/itcms/iter)
        )
       )
       (block $while-break|2
        (loop $while-continue|2
         (if
          (i32.ne
           (local.get $obj)
           (global.get $~lib/rt/itcms/toSpace)
          )
          (then
           (if
            (i32.ne
             (call $~lib/rt/itcms/Object#get:color
              (local.get $obj)
             )
             (local.get $black)
            )
            (then
             (call $~lib/rt/itcms/Object#set:color
              (local.get $obj)
              (local.get $black)
             )
             (call $~lib/rt/__visit_members
              (i32.add
               (local.get $obj)
               (i32.const 20)
              )
              (i32.const 0)
             )
            )
           )
           (local.set $obj
            (call $~lib/rt/itcms/Object#get:next
             (local.get $obj)
            )
           )
           (br $while-continue|2)
          )
         )
        )
       )
       (local.set $from
        (global.get $~lib/rt/itcms/fromSpace)
       )
       (global.set $~lib/rt/itcms/fromSpace
        (global.get $~lib/rt/itcms/toSpace)
       )
       (global.set $~lib/rt/itcms/toSpace
        (local.get $from)
       )
       (global.set $~lib/rt/itcms/white
        (local.get $black)
       )
       (global.set $~lib/rt/itcms/iter
        (call $~lib/rt/itcms/Object#get:next
         (local.get $from)
        )
       )
       (global.set $~lib/rt/itcms/state
        (i32.const 2)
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
   )
   (block
    (local.set $obj
     (global.get $~lib/rt/itcms/iter)
    )
    (if
     (i32.ne
      (local.get $obj)
      (global.get $~lib/rt/itcms/toSpace)
     )
     (then
      (global.set $~lib/rt/itcms/iter
       (call $~lib/rt/itcms/Object#get:next
        (local.get $obj)
       )
      )
      (drop
       (i32.const 1)
      )
      (if
       (i32.eqz
        (i32.eq
         (call $~lib/rt/itcms/Object#get:color
          (local.get $obj)
         )
         (i32.eqz
          (global.get $~lib/rt/itcms/white)
         )
        )
       )
       (then
        (call $~lib/builtins/abort
         (i32.const 0)
         (i32.const 1472)
         (i32.const 229)
         (i32.const 20)
        )
        (unreachable)
       )
      )
      (call $~lib/rt/itcms/free
       (local.get $obj)
      )
      (return
       (i32.const 10)
      )
     )
    )
    (call $~lib/rt/itcms/Object#set:nextWithColor
     (global.get $~lib/rt/itcms/toSpace)
     (global.get $~lib/rt/itcms/toSpace)
    )
    (call $~lib/rt/itcms/Object#set:prev
     (global.get $~lib/rt/itcms/toSpace)
     (global.get $~lib/rt/itcms/toSpace)
    )
    (global.set $~lib/rt/itcms/state
     (i32.const 0)
    )
    (br $break|0)
   )
  )
  (return
   (i32.const 0)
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
     (call $~lib/rt/itcms/step)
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
     (i32.const 1408)
     (i32.const 1744)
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
     (i32.const 1744)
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
         (i32.const 1744)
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
     (i32.const 1744)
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
       (i32.const 1744)
       (i32.const 472)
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
     (i32.const 1744)
     (i32.const 474)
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
     (i32.const 1408)
     (i32.const 1472)
     (i32.const 262)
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
    (call $~lib/rt/tlsf/__alloc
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
  (call $~lib/rt/itcms/Object#linkTo
   (local.get $obj)
   (global.get $~lib/rt/itcms/fromSpace)
   (global.get $~lib/rt/itcms/white)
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
 (func $~lib/util/number/utoa_dec_simple<u32> (param $buffer i32) (param $num i32) (param $offset i32)
  (local $t i32)
  (local $r i32)
  (loop $do-loop|0
   (local.set $t
    (i32.div_u
     (local.get $num)
     (i32.const 10)
    )
   )
   (local.set $r
    (i32.rem_u
     (local.get $num)
     (i32.const 10)
    )
   )
   (local.set $num
    (local.get $t)
   )
   (local.set $offset
    (i32.sub
     (local.get $offset)
     (i32.const 1)
    )
   )
   (i32.store16
    (i32.add
     (local.get $buffer)
     (i32.shl
      (local.get $offset)
      (i32.const 1)
     )
    )
    (i32.add
     (i32.const 48)
     (local.get $r)
    )
   )
   (br_if $do-loop|0
    (local.get $num)
   )
  )
 )
 (func $~lib/util/number/utoa32_dec_core (param $buffer i32) (param $num i32) (param $offset i32)
  (drop
   (i32.ge_s
    (i32.const 2)
    (i32.const 1)
   )
  )
  (call $~lib/util/number/utoa_dec_simple<u32>
   (local.get $buffer)
   (local.get $num)
   (local.get $offset)
  )
 )
 (func $~lib/util/number/utoa_hex_simple<u32> (param $buffer i32) (param $num i32) (param $offset i32)
  (local $d i32)
  (loop $do-loop|0
   (local.set $d
    (i32.or
     (i32.and
      (local.get $num)
      (i32.const 15)
     )
     (i32.const 48)
    )
   )
   (local.set $d
    (i32.add
     (local.get $d)
     (select
      (i32.const 39)
      (i32.const 0)
      (i32.gt_u
       (local.get $d)
       (i32.const 57)
      )
     )
    )
   )
   (local.set $offset
    (i32.sub
     (local.get $offset)
     (i32.const 1)
    )
   )
   (i32.store16
    (i32.add
     (local.get $buffer)
     (i32.shl
      (local.get $offset)
      (i32.const 1)
     )
    )
    (local.get $d)
   )
   (local.set $num
    (i32.shr_u
     (local.get $num)
     (i32.const 4)
    )
   )
   (br_if $do-loop|0
    (local.get $num)
   )
  )
 )
 (func $~lib/util/number/utoa32_hex_core (param $buffer i32) (param $num i32) (param $offset i32)
  (drop
   (i32.ge_s
    (i32.const 2)
    (i32.const 1)
   )
  )
  (call $~lib/util/number/utoa_hex_simple<u32>
   (local.get $buffer)
   (local.get $num)
   (local.get $offset)
  )
 )
 (func $~lib/util/number/isPowerOf2<i32> (param $value i32) (result i32)
  (return
   (i32.eq
    (i32.popcnt
     (local.get $value)
    )
    (i32.const 1)
   )
  )
 )
 (func $~lib/util/number/ulog_base (param $num i64) (param $base i32) (result i32)
  (local $b64 i64)
  (local $b i64)
  (local $e i32)
  (if
   (call $~lib/util/number/isPowerOf2<i32>
    (local.get $base)
   )
   (then
    (return
     (i32.add
      (i32.div_u
       (i32.sub
        (i32.const 63)
        (i32.wrap_i64
         (i64.clz
          (local.get $num)
         )
        )
       )
       (i32.sub
        (i32.const 31)
        (i32.clz
         (local.get $base)
        )
       )
      )
      (i32.const 1)
     )
    )
   )
  )
  (local.set $b64
   (i64.extend_i32_s
    (local.get $base)
   )
  )
  (local.set $b
   (local.get $b64)
  )
  (local.set $e
   (i32.const 1)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i64.ge_u
      (local.get $num)
      (local.get $b)
     )
     (then
      (local.set $num
       (i64.div_u
        (local.get $num)
        (local.get $b)
       )
      )
      (local.set $b
       (i64.mul
        (local.get $b)
        (local.get $b)
       )
      )
      (local.set $e
       (i32.shl
        (local.get $e)
        (i32.const 1)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (block $while-break|1
   (loop $while-continue|1
    (if
     (i64.ge_u
      (local.get $num)
      (i64.const 1)
     )
     (then
      (local.set $num
       (i64.div_u
        (local.get $num)
        (local.get $b64)
       )
      )
      (local.set $e
       (i32.add
        (local.get $e)
        (i32.const 1)
       )
      )
      (br $while-continue|1)
     )
    )
   )
  )
  (return
   (i32.sub
    (local.get $e)
    (i32.const 1)
   )
  )
 )
 (func $~lib/util/number/utoa64_any_core (param $buffer i32) (param $num i64) (param $offset i32) (param $radix i32)
  (local $base i64)
  (local $shift i64)
  (local $mask i64)
  (local $q i64)
  (local.set $base
   (i64.extend_i32_s
    (local.get $radix)
   )
  )
  (if
   (i32.eq
    (i32.and
     (local.get $radix)
     (i32.sub
      (local.get $radix)
      (i32.const 1)
     )
    )
    (i32.const 0)
   )
   (then
    (local.set $shift
     (i64.extend_i32_s
      (i32.and
       (i32.ctz
        (local.get $radix)
       )
       (i32.const 7)
      )
     )
    )
    (local.set $mask
     (i64.sub
      (local.get $base)
      (i64.const 1)
     )
    )
    (loop $do-loop|0
     (local.set $offset
      (i32.sub
       (local.get $offset)
       (i32.const 1)
      )
     )
     (i32.store16
      (i32.add
       (local.get $buffer)
       (i32.shl
        (local.get $offset)
        (i32.const 1)
       )
      )
      (i32.load16_u
       (i32.add
        (i32.const 1808)
        (i32.shl
         (i32.wrap_i64
          (i64.and
           (local.get $num)
           (local.get $mask)
          )
         )
         (i32.const 1)
        )
       )
      )
     )
     (local.set $num
      (i64.shr_u
       (local.get $num)
       (local.get $shift)
      )
     )
     (br_if $do-loop|0
      (i64.ne
       (local.get $num)
       (i64.const 0)
      )
     )
    )
   )
   (else
    (loop $do-loop|1
     (local.set $offset
      (i32.sub
       (local.get $offset)
       (i32.const 1)
      )
     )
     (local.set $q
      (i64.div_u
       (local.get $num)
       (local.get $base)
      )
     )
     (i32.store16
      (i32.add
       (local.get $buffer)
       (i32.shl
        (local.get $offset)
        (i32.const 1)
       )
      )
      (i32.load16_u
       (i32.add
        (i32.const 1808)
        (i32.shl
         (i32.wrap_i64
          (i64.sub
           (local.get $num)
           (i64.mul
            (local.get $q)
            (local.get $base)
           )
          )
         )
         (i32.const 1)
        )
       )
      )
     )
     (local.set $num
      (local.get $q)
     )
     (br_if $do-loop|1
      (i64.ne
       (local.get $num)
       (i64.const 0)
      )
     )
    )
   )
  )
 )
 (func $~lib/util/number/itoa32 (param $value i32) (param $radix i32) (result i32)
  (local $sign i32)
  (local $out i32)
  (local $decimals i32)
  (local $decimals|5 i32)
  (local $val32 i32)
  (local $decimals|7 i32)
  (if
   (if (result i32)
    (i32.lt_s
     (local.get $radix)
     (i32.const 2)
    )
    (then
     (i32.const 1)
    )
    (else
     (i32.gt_s
      (local.get $radix)
      (i32.const 36)
     )
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 1184)
     (i32.const 1312)
     (i32.const 349)
     (i32.const 5)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (local.get $value)
   )
   (then
    (return
     (i32.const 1376)
    )
   )
  )
  (local.set $sign
   (i32.shl
    (i32.shr_u
     (local.get $value)
     (i32.const 31)
    )
    (i32.const 1)
   )
  )
  (if
   (local.get $sign)
   (then
    (local.set $value
     (i32.sub
      (i32.const 0)
      (local.get $value)
     )
    )
   )
  )
  (if
   (i32.eq
    (local.get $radix)
    (i32.const 10)
   )
   (then
    (local.set $decimals
     (call $~lib/util/number/decimalCount32
      (local.get $value)
     )
    )
    (local.set $out
     (call $~lib/rt/__localtostack
      (call $~lib/rt/itcms/__new
       (i32.add
        (i32.shl
         (local.get $decimals)
         (i32.const 1)
        )
        (local.get $sign)
       )
       (i32.const 2)
      )
     )
    )
    (call $~lib/util/number/utoa32_dec_core
     (i32.add
      (local.get $out)
      (local.get $sign)
     )
     (local.get $value)
     (local.get $decimals)
    )
   )
   (else
    (if
     (i32.eq
      (local.get $radix)
      (i32.const 16)
     )
     (then
      (local.set $decimals|5
       (i32.add
        (i32.shr_s
         (i32.sub
          (i32.const 31)
          (i32.clz
           (local.get $value)
          )
         )
         (i32.const 2)
        )
        (i32.const 1)
       )
      )
      (local.set $out
       (call $~lib/rt/__localtostack
        (call $~lib/rt/itcms/__new
         (i32.add
          (i32.shl
           (local.get $decimals|5)
           (i32.const 1)
          )
          (local.get $sign)
         )
         (i32.const 2)
        )
       )
      )
      (call $~lib/util/number/utoa32_hex_core
       (i32.add
        (local.get $out)
        (local.get $sign)
       )
       (local.get $value)
       (local.get $decimals|5)
      )
     )
     (else
      (local.set $val32
       (local.get $value)
      )
      (local.set $decimals|7
       (call $~lib/util/number/ulog_base
        (i64.extend_i32_u
         (local.get $val32)
        )
        (local.get $radix)
       )
      )
      (local.set $out
       (call $~lib/rt/__localtostack
        (call $~lib/rt/itcms/__new
         (i32.add
          (i32.shl
           (local.get $decimals|7)
           (i32.const 1)
          )
          (local.get $sign)
         )
         (i32.const 2)
        )
       )
      )
      (call $~lib/util/number/utoa64_any_core
       (i32.add
        (local.get $out)
        (local.get $sign)
       )
       (i64.extend_i32_u
        (local.get $val32)
       )
       (local.get $decimals|7)
       (local.get $radix)
      )
     )
    )
   )
  )
  (if
   (local.get $sign)
   (then
    (i32.store16
     (local.get $out)
     (i32.const 45)
    )
   )
  )
  (return
   (local.get $out)
  )
 )
 (func $~lib/number/I32#toString (param $this i32) (param $radix i32) (result i32)
  (return
   (call $~lib/util/number/itoa32
    (local.get $this)
    (local.get $radix)
   )
  )
 )
 (func $~lib/math/NativeMath.scalbn (param $x f64) (param $n i32) (result f64)
  (local $y f64)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  (local $6 i32)
  (local.set $y
   (local.get $x)
  )
  (if
   (i32.gt_s
    (local.get $n)
    (i32.const 1023)
   )
   (then
    (local.set $y
     (f64.mul
      (local.get $y)
      (f64.const 8988465674311579538646525e283)
     )
    )
    (local.set $n
     (i32.sub
      (local.get $n)
      (i32.const 1023)
     )
    )
    (if
     (i32.gt_s
      (local.get $n)
      (i32.const 1023)
     )
     (then
      (local.set $y
       (f64.mul
        (local.get $y)
        (f64.const 8988465674311579538646525e283)
       )
      )
      (local.set $n
       (select
        (local.tee $3
         (i32.sub
          (local.get $n)
          (i32.const 1023)
         )
        )
        (local.tee $4
         (i32.const 1023)
        )
        (i32.lt_s
         (local.get $3)
         (local.get $4)
        )
       )
      )
     )
    )
   )
   (else
    (if
     (i32.lt_s
      (local.get $n)
      (i32.const -1022)
     )
     (then
      (local.set $y
       (f64.mul
        (local.get $y)
        (f64.mul
         (f64.const 2.2250738585072014e-308)
         (f64.const 9007199254740992)
        )
       )
      )
      (local.set $n
       (i32.add
        (local.get $n)
        (i32.sub
         (i32.const 1022)
         (i32.const 53)
        )
       )
      )
      (if
       (i32.lt_s
        (local.get $n)
        (i32.const -1022)
       )
       (then
        (local.set $y
         (f64.mul
          (local.get $y)
          (f64.mul
           (f64.const 2.2250738585072014e-308)
           (f64.const 9007199254740992)
          )
         )
        )
        (local.set $n
         (select
          (local.tee $5
           (i32.sub
            (i32.add
             (local.get $n)
             (i32.const 1022)
            )
            (i32.const 53)
           )
          )
          (local.tee $6
           (i32.const -1022)
          )
          (i32.gt_s
           (local.get $5)
           (local.get $6)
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
   (f64.mul
    (local.get $y)
    (f64.reinterpret_i64
     (i64.shl
      (i64.add
       (i64.const 1023)
       (i64.extend_i32_s
        (local.get $n)
       )
      )
      (i64.const 52)
     )
    )
   )
  )
 )
 (func $~lib/math/NativeMath.pow (param $x f64) (param $y f64) (result f64)
  (local $u_ i64)
  (local $hx i32)
  (local $lx i32)
  (local $hy i32)
  (local $ly i32)
  (local $ix i32)
  (local $iy i32)
  (local $yisint i32)
  (local $k i32)
  (local $offset i32)
  (local $Ly i32)
  (local $jj i32)
  (local $ax f64)
  (local $z f64)
  (local $d f64)
  (local $s f64)
  (local $d|18 f64)
  (local $t1 f64)
  (local $t2 f64)
  (local $p_h f64)
  (local $p_l f64)
  (local $r f64)
  (local $t f64)
  (local $u f64)
  (local $v f64)
  (local $w f64)
  (local $j i32)
  (local $n i32)
  (local $ss f64)
  (local $s2 f64)
  (local $s_h f64)
  (local $s_l f64)
  (local $t_h f64)
  (local $t_l f64)
  (local $bp f64)
  (local $z_h f64)
  (local $dp_l f64)
  (local $z_l f64)
  (local $dp_h f64)
  (local $y1 f64)
  (local $i i32)
  (if
   (f64.le
    (f64.abs
     (local.get $y)
    )
    (f64.const 2)
   )
   (then
    (if
     (f64.eq
      (local.get $y)
      (f64.const 2)
     )
     (then
      (return
       (f64.mul
        (local.get $x)
        (local.get $x)
       )
      )
     )
    )
    (if
     (f64.eq
      (local.get $y)
      (f64.const 0.5)
     )
     (then
      (return
       (select
        (f64.abs
         (f64.sqrt
          (local.get $x)
         )
        )
        (f64.const inf)
        (f64.ne
         (local.get $x)
         (f64.neg
          (f64.const inf)
         )
        )
       )
      )
     )
    )
    (if
     (f64.eq
      (local.get $y)
      (f64.const -1)
     )
     (then
      (return
       (f64.div
        (f64.const 1)
        (local.get $x)
       )
      )
     )
    )
    (if
     (f64.eq
      (local.get $y)
      (f64.const 1)
     )
     (then
      (return
       (local.get $x)
      )
     )
    )
    (if
     (f64.eq
      (local.get $y)
      (f64.const 0)
     )
     (then
      (return
       (f64.const 1)
      )
     )
    )
   )
  )
  (drop
   (i32.lt_s
    (i32.const 2)
    (i32.const 1)
   )
  )
  (block
   (local.set $u_
    (i64.reinterpret_f64
     (local.get $x)
    )
   )
   (local.set $hx
    (i32.wrap_i64
     (i64.shr_u
      (local.get $u_)
      (i64.const 32)
     )
    )
   )
   (local.set $lx
    (i32.wrap_i64
     (local.get $u_)
    )
   )
   (local.set $u_
    (i64.reinterpret_f64
     (local.get $y)
    )
   )
   (local.set $hy
    (i32.wrap_i64
     (i64.shr_u
      (local.get $u_)
      (i64.const 32)
     )
    )
   )
   (local.set $ly
    (i32.wrap_i64
     (local.get $u_)
    )
   )
   (local.set $ix
    (i32.and
     (local.get $hx)
     (i32.const 2147483647)
    )
   )
   (local.set $iy
    (i32.and
     (local.get $hy)
     (i32.const 2147483647)
    )
   )
   (if
    (i32.eq
     (i32.or
      (local.get $iy)
      (local.get $ly)
     )
     (i32.const 0)
    )
    (then
     (return
      (f64.const 1)
     )
    )
   )
   (if
    (if (result i32)
     (if (result i32)
      (if (result i32)
       (i32.gt_s
        (local.get $ix)
        (i32.const 2146435072)
       )
       (then
        (i32.const 1)
       )
       (else
        (if (result i32)
         (i32.eq
          (local.get $ix)
          (i32.const 2146435072)
         )
         (then
          (i32.ne
           (local.get $lx)
           (i32.const 0)
          )
         )
         (else
          (i32.const 0)
         )
        )
       )
      )
      (then
       (i32.const 1)
      )
      (else
       (i32.gt_s
        (local.get $iy)
        (i32.const 2146435072)
       )
      )
     )
     (then
      (i32.const 1)
     )
     (else
      (if (result i32)
       (i32.eq
        (local.get $iy)
        (i32.const 2146435072)
       )
       (then
        (i32.ne
         (local.get $ly)
         (i32.const 0)
        )
       )
       (else
        (i32.const 0)
       )
      )
     )
    )
    (then
     (return
      (f64.add
       (local.get $x)
       (local.get $y)
      )
     )
    )
   )
   (local.set $yisint
    (i32.const 0)
   )
   (if
    (i32.lt_s
     (local.get $hx)
     (i32.const 0)
    )
    (then
     (if
      (i32.ge_s
       (local.get $iy)
       (i32.const 1128267776)
      )
      (then
       (local.set $yisint
        (i32.const 2)
       )
      )
      (else
       (if
        (i32.ge_s
         (local.get $iy)
         (i32.const 1072693248)
        )
        (then
         (local.set $k
          (i32.sub
           (i32.shr_s
            (local.get $iy)
            (i32.const 20)
           )
           (i32.const 1023)
          )
         )
         (local.set $offset
          (i32.sub
           (select
            (i32.const 52)
            (i32.const 20)
            (i32.gt_s
             (local.get $k)
             (i32.const 20)
            )
           )
           (local.get $k)
          )
         )
         (local.set $Ly
          (select
           (local.get $ly)
           (local.get $iy)
           (i32.gt_s
            (local.get $k)
            (i32.const 20)
           )
          )
         )
         (local.set $jj
          (i32.shr_u
           (local.get $Ly)
           (local.get $offset)
          )
         )
         (if
          (i32.eq
           (i32.shl
            (local.get $jj)
            (local.get $offset)
           )
           (local.get $Ly)
          )
          (then
           (local.set $yisint
            (i32.sub
             (i32.const 2)
             (i32.and
              (local.get $jj)
              (i32.const 1)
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
   )
   (if
    (i32.eq
     (local.get $ly)
     (i32.const 0)
    )
    (then
     (if
      (i32.eq
       (local.get $iy)
       (i32.const 2146435072)
      )
      (then
       (if
        (i32.eq
         (i32.or
          (i32.sub
           (local.get $ix)
           (i32.const 1072693248)
          )
          (local.get $lx)
         )
         (i32.const 0)
        )
        (then
         (return
          (f64.const nan:0x8000000000000)
         )
        )
        (else
         (if
          (i32.ge_s
           (local.get $ix)
           (i32.const 1072693248)
          )
          (then
           (return
            (if (result f64)
             (i32.ge_s
              (local.get $hy)
              (i32.const 0)
             )
             (then
              (local.get $y)
             )
             (else
              (f64.const 0)
             )
            )
           )
          )
          (else
           (return
            (if (result f64)
             (i32.ge_s
              (local.get $hy)
              (i32.const 0)
             )
             (then
              (f64.const 0)
             )
             (else
              (f64.neg
               (local.get $y)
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
     (if
      (i32.eq
       (local.get $iy)
       (i32.const 1072693248)
      )
      (then
       (if
        (i32.ge_s
         (local.get $hy)
         (i32.const 0)
        )
        (then
         (return
          (local.get $x)
         )
        )
       )
       (return
        (f64.div
         (f64.const 1)
         (local.get $x)
        )
       )
      )
     )
     (if
      (i32.eq
       (local.get $hy)
       (i32.const 1073741824)
      )
      (then
       (return
        (f64.mul
         (local.get $x)
         (local.get $x)
        )
       )
      )
     )
     (if
      (i32.eq
       (local.get $hy)
       (i32.const 1071644672)
      )
      (then
       (if
        (i32.ge_s
         (local.get $hx)
         (i32.const 0)
        )
        (then
         (return
          (f64.sqrt
           (local.get $x)
          )
         )
        )
       )
      )
     )
    )
   )
   (local.set $ax
    (f64.abs
     (local.get $x)
    )
   )
   (if
    (i32.eq
     (local.get $lx)
     (i32.const 0)
    )
    (then
     (if
      (if (result i32)
       (if (result i32)
        (i32.eq
         (local.get $ix)
         (i32.const 0)
        )
        (then
         (i32.const 1)
        )
        (else
         (i32.eq
          (local.get $ix)
          (i32.const 2146435072)
         )
        )
       )
       (then
        (i32.const 1)
       )
       (else
        (i32.eq
         (local.get $ix)
         (i32.const 1072693248)
        )
       )
      )
      (then
       (local.set $z
        (local.get $ax)
       )
       (if
        (i32.lt_s
         (local.get $hy)
         (i32.const 0)
        )
        (then
         (local.set $z
          (f64.div
           (f64.const 1)
           (local.get $z)
          )
         )
        )
       )
       (if
        (i32.lt_s
         (local.get $hx)
         (i32.const 0)
        )
        (then
         (if
          (i32.eq
           (i32.or
            (i32.sub
             (local.get $ix)
             (i32.const 1072693248)
            )
            (local.get $yisint)
           )
           (i32.const 0)
          )
          (then
           (local.set $d
            (f64.sub
             (local.get $z)
             (local.get $z)
            )
           )
           (local.set $z
            (f64.div
             (local.get $d)
             (local.get $d)
            )
           )
          )
          (else
           (if
            (i32.eq
             (local.get $yisint)
             (i32.const 1)
            )
            (then
             (local.set $z
              (f64.neg
               (local.get $z)
              )
             )
            )
           )
          )
         )
        )
       )
       (return
        (local.get $z)
       )
      )
     )
    )
   )
   (local.set $s
    (f64.const 1)
   )
   (if
    (i32.lt_s
     (local.get $hx)
     (i32.const 0)
    )
    (then
     (if
      (i32.eq
       (local.get $yisint)
       (i32.const 0)
      )
      (then
       (local.set $d|18
        (f64.sub
         (local.get $x)
         (local.get $x)
        )
       )
       (return
        (f64.div
         (local.get $d|18)
         (local.get $d|18)
        )
       )
      )
     )
     (if
      (i32.eq
       (local.get $yisint)
       (i32.const 1)
      )
      (then
       (local.set $s
        (f64.const -1)
       )
      )
     )
    )
   )
   (if
    (i32.gt_s
     (local.get $iy)
     (i32.const 1105199104)
    )
    (then
     (if
      (i32.gt_s
       (local.get $iy)
       (i32.const 1139802112)
      )
      (then
       (if
        (i32.le_s
         (local.get $ix)
         (i32.const 1072693247)
        )
        (then
         (return
          (if (result f64)
           (i32.lt_s
            (local.get $hy)
            (i32.const 0)
           )
           (then
            (f64.mul
             (f64.const 1.e+300)
             (f64.const 1.e+300)
            )
           )
           (else
            (f64.mul
             (f64.const 1e-300)
             (f64.const 1e-300)
            )
           )
          )
         )
        )
       )
       (if
        (i32.ge_s
         (local.get $ix)
         (i32.const 1072693248)
        )
        (then
         (return
          (if (result f64)
           (i32.gt_s
            (local.get $hy)
            (i32.const 0)
           )
           (then
            (f64.mul
             (f64.const 1.e+300)
             (f64.const 1.e+300)
            )
           )
           (else
            (f64.mul
             (f64.const 1e-300)
             (f64.const 1e-300)
            )
           )
          )
         )
        )
       )
      )
     )
     (if
      (i32.lt_s
       (local.get $ix)
       (i32.const 1072693247)
      )
      (then
       (return
        (if (result f64)
         (i32.lt_s
          (local.get $hy)
          (i32.const 0)
         )
         (then
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1.e+300)
           )
           (f64.const 1.e+300)
          )
         )
         (else
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1e-300)
           )
           (f64.const 1e-300)
          )
         )
        )
       )
      )
     )
     (if
      (i32.gt_s
       (local.get $ix)
       (i32.const 1072693248)
      )
      (then
       (return
        (if (result f64)
         (i32.gt_s
          (local.get $hy)
          (i32.const 0)
         )
         (then
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1.e+300)
           )
           (f64.const 1.e+300)
          )
         )
         (else
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1e-300)
           )
           (f64.const 1e-300)
          )
         )
        )
       )
      )
     )
     (local.set $t
      (f64.sub
       (local.get $ax)
       (f64.const 1)
      )
     )
     (local.set $w
      (f64.mul
       (f64.mul
        (local.get $t)
        (local.get $t)
       )
       (f64.sub
        (f64.const 0.5)
        (f64.mul
         (local.get $t)
         (f64.sub
          (f64.const 0.3333333333333333)
          (f64.mul
           (local.get $t)
           (f64.const 0.25)
          )
         )
        )
       )
      )
     )
     (local.set $u
      (f64.mul
       (f64.const 1.4426950216293335)
       (local.get $t)
      )
     )
     (local.set $v
      (f64.sub
       (f64.mul
        (local.get $t)
        (f64.const 1.9259629911266175e-08)
       )
       (f64.mul
        (local.get $w)
        (f64.const 1.4426950408889634)
       )
      )
     )
     (local.set $t1
      (f64.add
       (local.get $u)
       (local.get $v)
      )
     )
     (local.set $t1
      (f64.reinterpret_i64
       (i64.and
        (i64.reinterpret_f64
         (local.get $t1)
        )
        (i64.const -4294967296)
       )
      )
     )
     (local.set $t2
      (f64.sub
       (local.get $v)
       (f64.sub
        (local.get $t1)
        (local.get $u)
       )
      )
     )
    )
    (else
     (local.set $n
      (i32.const 0)
     )
     (if
      (i32.lt_s
       (local.get $ix)
       (i32.const 1048576)
      )
      (then
       (local.set $ax
        (f64.mul
         (local.get $ax)
         (f64.const 9007199254740992)
        )
       )
       (local.set $n
        (i32.sub
         (local.get $n)
         (i32.const 53)
        )
       )
       (local.set $ix
        (i32.wrap_i64
         (i64.shr_u
          (i64.reinterpret_f64
           (local.get $ax)
          )
          (i64.const 32)
         )
        )
       )
      )
     )
     (local.set $n
      (i32.add
       (local.get $n)
       (i32.sub
        (i32.shr_s
         (local.get $ix)
         (i32.const 20)
        )
        (i32.const 1023)
       )
      )
     )
     (local.set $j
      (i32.and
       (local.get $ix)
       (i32.const 1048575)
      )
     )
     (local.set $ix
      (i32.or
       (local.get $j)
       (i32.const 1072693248)
      )
     )
     (if
      (i32.le_s
       (local.get $j)
       (i32.const 235662)
      )
      (then
       (local.set $k
        (i32.const 0)
       )
      )
      (else
       (if
        (i32.lt_s
         (local.get $j)
         (i32.const 767610)
        )
        (then
         (local.set $k
          (i32.const 1)
         )
        )
        (else
         (local.set $k
          (i32.const 0)
         )
         (local.set $n
          (i32.add
           (local.get $n)
           (i32.const 1)
          )
         )
         (local.set $ix
          (i32.sub
           (local.get $ix)
           (i32.const 1048576)
          )
         )
        )
       )
      )
     )
     (local.set $ax
      (f64.reinterpret_i64
       (i64.or
        (i64.and
         (i64.reinterpret_f64
          (local.get $ax)
         )
         (i64.const 4294967295)
        )
        (i64.shl
         (i64.extend_i32_s
          (local.get $ix)
         )
         (i64.const 32)
        )
       )
      )
     )
     (local.set $bp
      (select
       (f64.const 1.5)
       (f64.const 1)
       (local.get $k)
      )
     )
     (local.set $u
      (f64.sub
       (local.get $ax)
       (local.get $bp)
      )
     )
     (local.set $v
      (f64.div
       (f64.const 1)
       (f64.add
        (local.get $ax)
        (local.get $bp)
       )
      )
     )
     (local.set $ss
      (f64.mul
       (local.get $u)
       (local.get $v)
      )
     )
     (local.set $s_h
      (local.get $ss)
     )
     (local.set $s_h
      (f64.reinterpret_i64
       (i64.and
        (i64.reinterpret_f64
         (local.get $s_h)
        )
        (i64.const -4294967296)
       )
      )
     )
     (local.set $t_h
      (f64.reinterpret_i64
       (i64.shl
        (i64.extend_i32_s
         (i32.add
          (i32.add
           (i32.or
            (i32.shr_s
             (local.get $ix)
             (i32.const 1)
            )
            (i32.const 536870912)
           )
           (i32.const 524288)
          )
          (i32.shl
           (local.get $k)
           (i32.const 18)
          )
         )
        )
        (i64.const 32)
       )
      )
     )
     (local.set $t_l
      (f64.sub
       (local.get $ax)
       (f64.sub
        (local.get $t_h)
        (local.get $bp)
       )
      )
     )
     (local.set $s_l
      (f64.mul
       (local.get $v)
       (f64.sub
        (f64.sub
         (local.get $u)
         (f64.mul
          (local.get $s_h)
          (local.get $t_h)
         )
        )
        (f64.mul
         (local.get $s_h)
         (local.get $t_l)
        )
       )
      )
     )
     (local.set $s2
      (f64.mul
       (local.get $ss)
       (local.get $ss)
      )
     )
     (local.set $r
      (f64.mul
       (f64.mul
        (local.get $s2)
        (local.get $s2)
       )
       (f64.add
        (f64.const 0.5999999999999946)
        (f64.mul
         (local.get $s2)
         (f64.add
          (f64.const 0.4285714285785502)
          (f64.mul
           (local.get $s2)
           (f64.add
            (f64.const 0.33333332981837743)
            (f64.mul
             (local.get $s2)
             (f64.add
              (f64.const 0.272728123808534)
              (f64.mul
               (local.get $s2)
               (f64.add
                (f64.const 0.23066074577556175)
                (f64.mul
                 (local.get $s2)
                 (f64.const 0.20697501780033842)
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
      )
     )
     (local.set $r
      (f64.add
       (local.get $r)
       (f64.mul
        (local.get $s_l)
        (f64.add
         (local.get $s_h)
         (local.get $ss)
        )
       )
      )
     )
     (local.set $s2
      (f64.mul
       (local.get $s_h)
       (local.get $s_h)
      )
     )
     (local.set $t_h
      (f64.add
       (f64.add
        (f64.const 3)
        (local.get $s2)
       )
       (local.get $r)
      )
     )
     (local.set $t_h
      (f64.reinterpret_i64
       (i64.and
        (i64.reinterpret_f64
         (local.get $t_h)
        )
        (i64.const -4294967296)
       )
      )
     )
     (local.set $t_l
      (f64.sub
       (local.get $r)
       (f64.sub
        (f64.sub
         (local.get $t_h)
         (f64.const 3)
        )
        (local.get $s2)
       )
      )
     )
     (local.set $u
      (f64.mul
       (local.get $s_h)
       (local.get $t_h)
      )
     )
     (local.set $v
      (f64.add
       (f64.mul
        (local.get $s_l)
        (local.get $t_h)
       )
       (f64.mul
        (local.get $t_l)
        (local.get $ss)
       )
      )
     )
     (local.set $p_h
      (f64.add
       (local.get $u)
       (local.get $v)
      )
     )
     (local.set $p_h
      (f64.reinterpret_i64
       (i64.and
        (i64.reinterpret_f64
         (local.get $p_h)
        )
        (i64.const -4294967296)
       )
      )
     )
     (local.set $p_l
      (f64.sub
       (local.get $v)
       (f64.sub
        (local.get $p_h)
        (local.get $u)
       )
      )
     )
     (local.set $z_h
      (f64.mul
       (f64.const 0.9617967009544373)
       (local.get $p_h)
      )
     )
     (local.set $dp_l
      (select
       (f64.const 1.350039202129749e-08)
       (f64.const 0)
       (local.get $k)
      )
     )
     (local.set $z_l
      (f64.add
       (f64.add
        (f64.mul
         (f64.const -7.028461650952758e-09)
         (local.get $p_h)
        )
        (f64.mul
         (local.get $p_l)
         (f64.const 0.9617966939259756)
        )
       )
       (local.get $dp_l)
      )
     )
     (local.set $t
      (f64.convert_i32_s
       (local.get $n)
      )
     )
     (local.set $dp_h
      (select
       (f64.const 0.5849624872207642)
       (f64.const 0)
       (local.get $k)
      )
     )
     (local.set $t1
      (f64.add
       (f64.add
        (f64.add
         (local.get $z_h)
         (local.get $z_l)
        )
        (local.get $dp_h)
       )
       (local.get $t)
      )
     )
     (local.set $t1
      (f64.reinterpret_i64
       (i64.and
        (i64.reinterpret_f64
         (local.get $t1)
        )
        (i64.const -4294967296)
       )
      )
     )
     (local.set $t2
      (f64.sub
       (local.get $z_l)
       (f64.sub
        (f64.sub
         (f64.sub
          (local.get $t1)
          (local.get $t)
         )
         (local.get $dp_h)
        )
        (local.get $z_h)
       )
      )
     )
    )
   )
   (local.set $y1
    (local.get $y)
   )
   (local.set $y1
    (f64.reinterpret_i64
     (i64.and
      (i64.reinterpret_f64
       (local.get $y1)
      )
      (i64.const -4294967296)
     )
    )
   )
   (local.set $p_l
    (f64.add
     (f64.mul
      (f64.sub
       (local.get $y)
       (local.get $y1)
      )
      (local.get $t1)
     )
     (f64.mul
      (local.get $y)
      (local.get $t2)
     )
    )
   )
   (local.set $p_h
    (f64.mul
     (local.get $y1)
     (local.get $t1)
    )
   )
   (local.set $z
    (f64.add
     (local.get $p_l)
     (local.get $p_h)
    )
   )
   (local.set $u_
    (i64.reinterpret_f64
     (local.get $z)
    )
   )
   (local.set $j
    (i32.wrap_i64
     (i64.shr_u
      (local.get $u_)
      (i64.const 32)
     )
    )
   )
   (local.set $i
    (i32.wrap_i64
     (local.get $u_)
    )
   )
   (if
    (i32.ge_s
     (local.get $j)
     (i32.const 1083179008)
    )
    (then
     (if
      (i32.ne
       (i32.or
        (i32.sub
         (local.get $j)
         (i32.const 1083179008)
        )
        (local.get $i)
       )
       (i32.const 0)
      )
      (then
       (return
        (f64.mul
         (f64.mul
          (local.get $s)
          (f64.const 1.e+300)
         )
         (f64.const 1.e+300)
        )
       )
      )
     )
     (if
      (f64.gt
       (f64.add
        (local.get $p_l)
        (f64.const 8.008566259537294e-17)
       )
       (f64.sub
        (local.get $z)
        (local.get $p_h)
       )
      )
      (then
       (return
        (f64.mul
         (f64.mul
          (local.get $s)
          (f64.const 1.e+300)
         )
         (f64.const 1.e+300)
        )
       )
      )
     )
    )
    (else
     (if
      (i32.ge_s
       (i32.and
        (local.get $j)
        (i32.const 2147483647)
       )
       (i32.const 1083231232)
      )
      (then
       (if
        (i32.ne
         (i32.or
          (i32.sub
           (local.get $j)
           (i32.const -1064252416)
          )
          (local.get $i)
         )
         (i32.const 0)
        )
        (then
         (return
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1e-300)
           )
           (f64.const 1e-300)
          )
         )
        )
       )
       (if
        (f64.le
         (local.get $p_l)
         (f64.sub
          (local.get $z)
          (local.get $p_h)
         )
        )
        (then
         (return
          (f64.mul
           (f64.mul
            (local.get $s)
            (f64.const 1e-300)
           )
           (f64.const 1e-300)
          )
         )
        )
       )
      )
     )
    )
   )
   (local.set $i
    (i32.and
     (local.get $j)
     (i32.const 2147483647)
    )
   )
   (local.set $k
    (i32.sub
     (i32.shr_s
      (local.get $i)
      (i32.const 20)
     )
     (i32.const 1023)
    )
   )
   (local.set $n
    (i32.const 0)
   )
   (if
    (i32.gt_s
     (local.get $i)
     (i32.const 1071644672)
    )
    (then
     (local.set $n
      (i32.add
       (local.get $j)
       (i32.shr_s
        (i32.const 1048576)
        (i32.add
         (local.get $k)
         (i32.const 1)
        )
       )
      )
     )
     (local.set $k
      (i32.sub
       (i32.shr_s
        (i32.and
         (local.get $n)
         (i32.const 2147483647)
        )
        (i32.const 20)
       )
       (i32.const 1023)
      )
     )
     (local.set $t
      (f64.const 0)
     )
     (local.set $t
      (f64.reinterpret_i64
       (i64.shl
        (i64.extend_i32_s
         (i32.and
          (local.get $n)
          (i32.xor
           (i32.shr_s
            (i32.const 1048575)
            (local.get $k)
           )
           (i32.const -1)
          )
         )
        )
        (i64.const 32)
       )
      )
     )
     (local.set $n
      (i32.shr_s
       (i32.or
        (i32.and
         (local.get $n)
         (i32.const 1048575)
        )
        (i32.const 1048576)
       )
       (i32.sub
        (i32.const 20)
        (local.get $k)
       )
      )
     )
     (if
      (i32.lt_s
       (local.get $j)
       (i32.const 0)
      )
      (then
       (local.set $n
        (i32.sub
         (i32.const 0)
         (local.get $n)
        )
       )
      )
     )
     (local.set $p_h
      (f64.sub
       (local.get $p_h)
       (local.get $t)
      )
     )
    )
   )
   (local.set $t
    (f64.add
     (local.get $p_l)
     (local.get $p_h)
    )
   )
   (local.set $t
    (f64.reinterpret_i64
     (i64.and
      (i64.reinterpret_f64
       (local.get $t)
      )
      (i64.const -4294967296)
     )
    )
   )
   (local.set $u
    (f64.mul
     (local.get $t)
     (f64.const 0.6931471824645996)
    )
   )
   (local.set $v
    (f64.add
     (f64.mul
      (f64.sub
       (local.get $p_l)
       (f64.sub
        (local.get $t)
        (local.get $p_h)
       )
      )
      (f64.const 0.6931471805599453)
     )
     (f64.mul
      (local.get $t)
      (f64.const -1.904654299957768e-09)
     )
    )
   )
   (local.set $z
    (f64.add
     (local.get $u)
     (local.get $v)
    )
   )
   (local.set $w
    (f64.sub
     (local.get $v)
     (f64.sub
      (local.get $z)
      (local.get $u)
     )
    )
   )
   (local.set $t
    (f64.mul
     (local.get $z)
     (local.get $z)
    )
   )
   (local.set $t1
    (f64.sub
     (local.get $z)
     (f64.mul
      (local.get $t)
      (f64.add
       (f64.const 0.16666666666666602)
       (f64.mul
        (local.get $t)
        (f64.add
         (f64.const -2.7777777777015593e-03)
         (f64.mul
          (local.get $t)
          (f64.add
           (f64.const 6.613756321437934e-05)
           (f64.mul
            (local.get $t)
            (f64.add
             (f64.const -1.6533902205465252e-06)
             (f64.mul
              (local.get $t)
              (f64.const 4.1381367970572385e-08)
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
   )
   (local.set $r
    (f64.sub
     (f64.div
      (f64.mul
       (local.get $z)
       (local.get $t1)
      )
      (f64.sub
       (local.get $t1)
       (f64.const 2)
      )
     )
     (f64.add
      (local.get $w)
      (f64.mul
       (local.get $z)
       (local.get $w)
      )
     )
    )
   )
   (local.set $z
    (f64.sub
     (f64.const 1)
     (f64.sub
      (local.get $r)
      (local.get $z)
     )
    )
   )
   (local.set $j
    (i32.wrap_i64
     (i64.shr_u
      (i64.reinterpret_f64
       (local.get $z)
      )
      (i64.const 32)
     )
    )
   )
   (local.set $j
    (i32.add
     (local.get $j)
     (i32.shl
      (local.get $n)
      (i32.const 20)
     )
    )
   )
   (if
    (i32.le_s
     (i32.shr_s
      (local.get $j)
      (i32.const 20)
     )
     (i32.const 0)
    )
    (then
     (local.set $z
      (call $~lib/math/NativeMath.scalbn
       (local.get $z)
       (local.get $n)
      )
     )
    )
    (else
     (local.set $z
      (f64.reinterpret_i64
       (i64.or
        (i64.and
         (i64.reinterpret_f64
          (local.get $z)
         )
         (i64.const 4294967295)
        )
        (i64.shl
         (i64.extend_i32_s
          (local.get $j)
         )
         (i64.const 32)
        )
       )
      )
     )
    )
   )
   (return
    (f64.mul
     (local.get $s)
     (local.get $z)
    )
   )
  )
 )
 (func $~lib/util/number/normalizedBoundaries (param $f i64) (param $e i32) (param $isSingle i32)
  (local $frc i64)
  (local $exp i32)
  (local $off i32)
  (local $m i32)
  (local.set $frc
   (i64.add
    (i64.shl
     (local.get $f)
     (i64.const 1)
    )
    (i64.const 1)
   )
  )
  (local.set $exp
   (i32.sub
    (local.get $e)
    (i32.const 1)
   )
  )
  (local.set $off
   (i32.wrap_i64
    (i64.clz
     (local.get $frc)
    )
   )
  )
  (local.set $frc
   (i64.shl
    (local.get $frc)
    (i64.extend_i32_s
     (local.get $off)
    )
   )
  )
  (local.set $exp
   (i32.sub
    (local.get $exp)
    (local.get $off)
   )
  )
  (local.set $m
   (i32.add
    (i32.const 1)
    (i64.eq
     (local.get $f)
     (if (result i64)
      (local.get $isSingle)
      (then
       (i64.const 8388608)
      )
      (else
       (i64.const 4503599627370496)
      )
     )
    )
   )
  )
  (global.set $~lib/util/number/_frc_plus
   (local.get $frc)
  )
  (global.set $~lib/util/number/_frc_minus
   (i64.shl
    (i64.sub
     (i64.shl
      (local.get $f)
      (i64.extend_i32_s
       (local.get $m)
      )
     )
     (i64.const 1)
    )
    (i64.extend_i32_s
     (i32.sub
      (i32.sub
       (local.get $e)
       (local.get $m)
      )
      (local.get $exp)
     )
    )
   )
  )
  (global.set $~lib/util/number/_exp
   (local.get $exp)
  )
 )
 (func $~lib/util/number/getCachedPower (param $minExp i32)
  (local $dk f64)
  (local $k i32)
  (local $index i32)
  (local.set $dk
   (f64.add
    (f64.mul
     (f64.convert_i32_s
      (i32.sub
       (i32.const -61)
       (local.get $minExp)
      )
     )
     (f64.const 0.30102999566398114)
    )
    (f64.const 347)
   )
  )
  (local.set $k
   (i32.trunc_f64_s
    (local.get $dk)
   )
  )
  (local.set $k
   (i32.add
    (local.get $k)
    (f64.ne
     (f64.convert_i32_s
      (local.get $k)
     )
     (local.get $dk)
    )
   )
  )
  (local.set $index
   (i32.add
    (i32.shr_s
     (local.get $k)
     (i32.const 3)
    )
    (i32.const 1)
   )
  )
  (global.set $~lib/util/number/_K
   (i32.sub
    (i32.const 348)
    (i32.shl
     (local.get $index)
     (i32.const 3)
    )
   )
  )
  (global.set $~lib/util/number/_frc_pow
   (i64.load
    (i32.add
     (i32.const 2168)
     (i32.shl
      (local.get $index)
      (i32.const 3)
     )
    )
   )
  )
  (global.set $~lib/util/number/_exp_pow
   (i32.load16_s
    (i32.add
     (i32.const 2864)
     (i32.shl
      (local.get $index)
      (i32.const 1)
     )
    )
   )
  )
 )
 (func $~lib/util/number/umul64f (param $u i64) (param $v i64) (result i64)
  (local $u0 i64)
  (local $v0 i64)
  (local $u1 i64)
  (local $v1 i64)
  (local $l i64)
  (local $t i64)
  (local $w i64)
  (local.set $u0
   (i64.and
    (local.get $u)
    (i64.const 4294967295)
   )
  )
  (local.set $v0
   (i64.and
    (local.get $v)
    (i64.const 4294967295)
   )
  )
  (local.set $u1
   (i64.shr_u
    (local.get $u)
    (i64.const 32)
   )
  )
  (local.set $v1
   (i64.shr_u
    (local.get $v)
    (i64.const 32)
   )
  )
  (local.set $l
   (i64.mul
    (local.get $u0)
    (local.get $v0)
   )
  )
  (local.set $t
   (i64.add
    (i64.mul
     (local.get $u1)
     (local.get $v0)
    )
    (i64.shr_u
     (local.get $l)
     (i64.const 32)
    )
   )
  )
  (local.set $w
   (i64.add
    (i64.mul
     (local.get $u0)
     (local.get $v1)
    )
    (i64.and
     (local.get $t)
     (i64.const 4294967295)
    )
   )
  )
  (local.set $w
   (i64.add
    (local.get $w)
    (i64.const 2147483647)
   )
  )
  (local.set $t
   (i64.shr_u
    (local.get $t)
    (i64.const 32)
   )
  )
  (local.set $w
   (i64.shr_u
    (local.get $w)
    (i64.const 32)
   )
  )
  (return
   (i64.add
    (i64.add
     (i64.mul
      (local.get $u1)
      (local.get $v1)
     )
     (local.get $t)
    )
    (local.get $w)
   )
  )
 )
 (func $~lib/util/number/umul64e (param $e1 i32) (param $e2 i32) (result i32)
  (return
   (i32.add
    (i32.add
     (local.get $e1)
     (local.get $e2)
    )
    (i32.const 64)
   )
  )
 )
 (func $~lib/util/number/grisuRound (param $buffer i32) (param $len i32) (param $delta i64) (param $rest i64) (param $ten_kappa i64) (param $wp_w i64)
  (local $lastp i32)
  (local $digit i32)
  (local.set $lastp
   (i32.add
    (local.get $buffer)
    (i32.shl
     (i32.sub
      (local.get $len)
      (i32.const 1)
     )
     (i32.const 1)
    )
   )
  )
  (local.set $digit
   (i32.load16_u
    (local.get $lastp)
   )
  )
  (block $while-break|1
   (loop $while-continue|1
    (if
     (if (result i32)
      (if (result i32)
       (i64.lt_u
        (local.get $rest)
        (local.get $wp_w)
       )
       (then
        (i64.ge_u
         (i64.sub
          (local.get $delta)
          (local.get $rest)
         )
         (local.get $ten_kappa)
        )
       )
       (else
        (i32.const 0)
       )
      )
      (then
       (if (result i32)
        (i64.lt_u
         (i64.add
          (local.get $rest)
          (local.get $ten_kappa)
         )
         (local.get $wp_w)
        )
        (then
         (i32.const 1)
        )
        (else
         (i64.gt_u
          (i64.sub
           (local.get $wp_w)
           (local.get $rest)
          )
          (i64.sub
           (i64.add
            (local.get $rest)
            (local.get $ten_kappa)
           )
           (local.get $wp_w)
          )
         )
        )
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (local.set $digit
       (i32.sub
        (local.get $digit)
        (i32.const 1)
       )
      )
      (local.set $rest
       (i64.add
        (local.get $rest)
        (local.get $ten_kappa)
       )
      )
      (br $while-continue|1)
     )
    )
   )
  )
  (i32.store16
   (local.get $lastp)
   (local.get $digit)
  )
 )
 (func $~lib/util/number/genDigits (param $buffer i32) (param $w_frc i64) (param $w_exp i32) (param $mp_frc i64) (param $mp_exp i32) (param $delta i64) (param $sign i32) (result i32)
  (local $one_exp i32)
  (local $one_frc i64)
  (local $mask i64)
  (local $wp_w_frc i64)
  (local $p1 i32)
  (local $p2 i64)
  (local $kappa i32)
  (local $len i32)
  (local $d i32)
  (local $16 i32)
  (local $17 i32)
  (local $tmp i64)
  (local $d|19 i64)
  (local $20 i32)
  (local.set $one_exp
   (i32.sub
    (i32.const 0)
    (local.get $mp_exp)
   )
  )
  (local.set $one_frc
   (i64.shl
    (i64.const 1)
    (i64.extend_i32_s
     (local.get $one_exp)
    )
   )
  )
  (local.set $mask
   (i64.sub
    (local.get $one_frc)
    (i64.const 1)
   )
  )
  (local.set $wp_w_frc
   (i64.sub
    (local.get $mp_frc)
    (local.get $w_frc)
   )
  )
  (local.set $p1
   (i32.wrap_i64
    (i64.shr_u
     (local.get $mp_frc)
     (i64.extend_i32_s
      (local.get $one_exp)
     )
    )
   )
  )
  (local.set $p2
   (i64.and
    (local.get $mp_frc)
    (local.get $mask)
   )
  )
  (local.set $kappa
   (call $~lib/util/number/decimalCount32
    (local.get $p1)
   )
  )
  (local.set $len
   (local.get $sign)
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.gt_s
      (local.get $kappa)
      (i32.const 0)
     )
     (then
      (block $break|1
       (block $case10|1
        (block $case9|1
         (block $case8|1
          (block $case7|1
           (block $case6|1
            (block $case5|1
             (block $case4|1
              (block $case3|1
               (block $case2|1
                (block $case1|1
                 (block $case0|1
                  (local.set $16
                   (local.get $kappa)
                  )
                  (br_if $case0|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 10)
                   )
                  )
                  (br_if $case1|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 9)
                   )
                  )
                  (br_if $case2|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 8)
                   )
                  )
                  (br_if $case3|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 7)
                   )
                  )
                  (br_if $case4|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 6)
                   )
                  )
                  (br_if $case5|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 5)
                   )
                  )
                  (br_if $case6|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 4)
                   )
                  )
                  (br_if $case7|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 3)
                   )
                  )
                  (br_if $case8|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 2)
                   )
                  )
                  (br_if $case9|1
                   (i32.eq
                    (local.get $16)
                    (i32.const 1)
                   )
                  )
                  (br $case10|1)
                 )
                 (block
                  (local.set $d
                   (i32.div_u
                    (local.get $p1)
                    (i32.const 1000000000)
                   )
                  )
                  (local.set $p1
                   (i32.rem_u
                    (local.get $p1)
                    (i32.const 1000000000)
                   )
                  )
                  (br $break|1)
                 )
                )
                (block
                 (local.set $d
                  (i32.div_u
                   (local.get $p1)
                   (i32.const 100000000)
                  )
                 )
                 (local.set $p1
                  (i32.rem_u
                   (local.get $p1)
                   (i32.const 100000000)
                  )
                 )
                 (br $break|1)
                )
               )
               (block
                (local.set $d
                 (i32.div_u
                  (local.get $p1)
                  (i32.const 10000000)
                 )
                )
                (local.set $p1
                 (i32.rem_u
                  (local.get $p1)
                  (i32.const 10000000)
                 )
                )
                (br $break|1)
               )
              )
              (block
               (local.set $d
                (i32.div_u
                 (local.get $p1)
                 (i32.const 1000000)
                )
               )
               (local.set $p1
                (i32.rem_u
                 (local.get $p1)
                 (i32.const 1000000)
                )
               )
               (br $break|1)
              )
             )
             (block
              (local.set $d
               (i32.div_u
                (local.get $p1)
                (i32.const 100000)
               )
              )
              (local.set $p1
               (i32.rem_u
                (local.get $p1)
                (i32.const 100000)
               )
              )
              (br $break|1)
             )
            )
            (block
             (local.set $d
              (i32.div_u
               (local.get $p1)
               (i32.const 10000)
              )
             )
             (local.set $p1
              (i32.rem_u
               (local.get $p1)
               (i32.const 10000)
              )
             )
             (br $break|1)
            )
           )
           (block
            (local.set $d
             (i32.div_u
              (local.get $p1)
              (i32.const 1000)
             )
            )
            (local.set $p1
             (i32.rem_u
              (local.get $p1)
              (i32.const 1000)
             )
            )
            (br $break|1)
           )
          )
          (block
           (local.set $d
            (i32.div_u
             (local.get $p1)
             (i32.const 100)
            )
           )
           (local.set $p1
            (i32.rem_u
             (local.get $p1)
             (i32.const 100)
            )
           )
           (br $break|1)
          )
         )
         (block
          (local.set $d
           (i32.div_u
            (local.get $p1)
            (i32.const 10)
           )
          )
          (local.set $p1
           (i32.rem_u
            (local.get $p1)
            (i32.const 10)
           )
          )
          (br $break|1)
         )
        )
        (block
         (local.set $d
          (local.get $p1)
         )
         (local.set $p1
          (i32.const 0)
         )
         (br $break|1)
        )
       )
       (block
        (local.set $d
         (i32.const 0)
        )
        (br $break|1)
       )
      )
      (if
       (i32.or
        (local.get $d)
        (local.get $len)
       )
       (then
        (i32.store16
         (i32.add
          (local.get $buffer)
          (i32.shl
           (block (result i32)
            (local.set $len
             (i32.add
              (local.tee $17
               (local.get $len)
              )
              (i32.const 1)
             )
            )
            (local.get $17)
           )
           (i32.const 1)
          )
         )
         (i32.add
          (i32.const 48)
          (i32.and
           (local.get $d)
           (i32.const 65535)
          )
         )
        )
       )
      )
      (local.set $kappa
       (i32.sub
        (local.get $kappa)
        (i32.const 1)
       )
      )
      (local.set $tmp
       (i64.add
        (i64.shl
         (i64.extend_i32_u
          (local.get $p1)
         )
         (i64.extend_i32_s
          (local.get $one_exp)
         )
        )
        (local.get $p2)
       )
      )
      (if
       (i64.le_u
        (local.get $tmp)
        (local.get $delta)
       )
       (then
        (global.set $~lib/util/number/_K
         (i32.add
          (global.get $~lib/util/number/_K)
          (local.get $kappa)
         )
        )
        (call $~lib/util/number/grisuRound
         (local.get $buffer)
         (local.get $len)
         (local.get $delta)
         (local.get $tmp)
         (i64.shl
          (i64.load32_u
           (i32.add
            (i32.const 3040)
            (i32.shl
             (local.get $kappa)
             (i32.const 2)
            )
           )
          )
          (i64.extend_i32_s
           (local.get $one_exp)
          )
         )
         (local.get $wp_w_frc)
        )
        (return
         (local.get $len)
        )
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (block $while-break|2
   (loop $while-continue|2
    (if
     (i32.const 1)
     (then
      (local.set $p2
       (i64.mul
        (local.get $p2)
        (i64.const 10)
       )
      )
      (local.set $delta
       (i64.mul
        (local.get $delta)
        (i64.const 10)
       )
      )
      (local.set $d|19
       (i64.shr_u
        (local.get $p2)
        (i64.extend_i32_s
         (local.get $one_exp)
        )
       )
      )
      (if
       (i64.ne
        (i64.or
         (local.get $d|19)
         (i64.extend_i32_s
          (local.get $len)
         )
        )
        (i64.const 0)
       )
       (then
        (i32.store16
         (i32.add
          (local.get $buffer)
          (i32.shl
           (block (result i32)
            (local.set $len
             (i32.add
              (local.tee $20
               (local.get $len)
              )
              (i32.const 1)
             )
            )
            (local.get $20)
           )
           (i32.const 1)
          )
         )
         (i32.add
          (i32.const 48)
          (i32.and
           (i32.wrap_i64
            (local.get $d|19)
           )
           (i32.const 65535)
          )
         )
        )
       )
      )
      (local.set $p2
       (i64.and
        (local.get $p2)
        (local.get $mask)
       )
      )
      (local.set $kappa
       (i32.sub
        (local.get $kappa)
        (i32.const 1)
       )
      )
      (if
       (i64.lt_u
        (local.get $p2)
        (local.get $delta)
       )
       (then
        (global.set $~lib/util/number/_K
         (i32.add
          (global.get $~lib/util/number/_K)
          (local.get $kappa)
         )
        )
        (local.set $wp_w_frc
         (i64.mul
          (local.get $wp_w_frc)
          (i64.load32_u
           (i32.add
            (i32.const 3040)
            (i32.shl
             (i32.sub
              (i32.const 0)
              (local.get $kappa)
             )
             (i32.const 2)
            )
           )
          )
         )
        )
        (call $~lib/util/number/grisuRound
         (local.get $buffer)
         (local.get $len)
         (local.get $delta)
         (local.get $p2)
         (local.get $one_frc)
         (local.get $wp_w_frc)
        )
        (return
         (local.get $len)
        )
       )
      )
      (br $while-continue|2)
     )
    )
   )
   (unreachable)
  )
 )
 (func $~lib/util/number/grisu2 (param $value f64) (param $buffer i32) (param $sign i32) (param $isSingle i32) (result i32)
  (local $frc i64)
  (local $exp i32)
  (local $uv i32)
  (local $sid i32)
  (local $uv|8 i64)
  (local $sid|9 i64)
  (local $off i32)
  (local $frc_pow i64)
  (local $exp_pow i32)
  (local $w_frc i64)
  (local $w_exp i32)
  (local $wp_frc i64)
  (local $wp_exp i32)
  (local $wm_frc i64)
  (local $delta i64)
  (if
   (local.get $isSingle)
   (then
    (local.set $uv
     (i32.reinterpret_f32
      (f32.demote_f64
       (local.get $value)
      )
     )
    )
    (local.set $exp
     (i32.shr_u
      (i32.and
       (local.get $uv)
       (i32.const 2139095040)
      )
      (i32.const 23)
     )
    )
    (local.set $sid
     (i32.and
      (local.get $uv)
      (i32.const 8388607)
     )
    )
    (local.set $frc
     (i64.add
      (i64.shl
       (i64.extend_i32_u
        (i32.ne
         (local.get $exp)
         (i32.const 0)
        )
       )
       (i64.const 23)
      )
      (i64.extend_i32_u
       (local.get $sid)
      )
     )
    )
    (local.set $exp
     (i32.sub
      (if (result i32)
       (local.get $exp)
       (then
        (local.get $exp)
       )
       (else
        (i32.const 1)
       )
      )
      (i32.add
       (i32.const 127)
       (i32.const 23)
      )
     )
    )
   )
   (else
    (local.set $uv|8
     (i64.reinterpret_f64
      (local.get $value)
     )
    )
    (local.set $exp
     (i32.wrap_i64
      (i64.shr_u
       (i64.and
        (local.get $uv|8)
        (i64.const 9218868437227405312)
       )
       (i64.const 52)
      )
     )
    )
    (local.set $sid|9
     (i64.and
      (local.get $uv|8)
      (i64.const 4503599627370495)
     )
    )
    (local.set $frc
     (i64.add
      (i64.shl
       (i64.extend_i32_u
        (i32.ne
         (local.get $exp)
         (i32.const 0)
        )
       )
       (i64.const 52)
      )
      (local.get $sid|9)
     )
    )
    (local.set $exp
     (i32.sub
      (if (result i32)
       (local.get $exp)
       (then
        (local.get $exp)
       )
       (else
        (i32.const 1)
       )
      )
      (i32.add
       (i32.const 1023)
       (i32.const 52)
      )
     )
    )
   )
  )
  (call $~lib/util/number/normalizedBoundaries
   (local.get $frc)
   (local.get $exp)
   (local.get $isSingle)
  )
  (call $~lib/util/number/getCachedPower
   (global.get $~lib/util/number/_exp)
  )
  (local.set $off
   (i32.wrap_i64
    (i64.clz
     (local.get $frc)
    )
   )
  )
  (local.set $frc
   (i64.shl
    (local.get $frc)
    (i64.extend_i32_s
     (local.get $off)
    )
   )
  )
  (local.set $exp
   (i32.sub
    (local.get $exp)
    (local.get $off)
   )
  )
  (local.set $frc_pow
   (global.get $~lib/util/number/_frc_pow)
  )
  (local.set $exp_pow
   (global.get $~lib/util/number/_exp_pow)
  )
  (local.set $w_frc
   (call $~lib/util/number/umul64f
    (local.get $frc)
    (local.get $frc_pow)
   )
  )
  (local.set $w_exp
   (call $~lib/util/number/umul64e
    (local.get $exp)
    (local.get $exp_pow)
   )
  )
  (local.set $wp_frc
   (i64.sub
    (call $~lib/util/number/umul64f
     (global.get $~lib/util/number/_frc_plus)
     (local.get $frc_pow)
    )
    (i64.const 1)
   )
  )
  (local.set $wp_exp
   (call $~lib/util/number/umul64e
    (global.get $~lib/util/number/_exp)
    (local.get $exp_pow)
   )
  )
  (local.set $wm_frc
   (i64.add
    (call $~lib/util/number/umul64f
     (global.get $~lib/util/number/_frc_minus)
     (local.get $frc_pow)
    )
    (i64.const 1)
   )
  )
  (local.set $delta
   (i64.sub
    (local.get $wp_frc)
    (local.get $wm_frc)
   )
  )
  (return
   (call $~lib/util/number/genDigits
    (local.get $buffer)
    (local.get $w_frc)
    (local.get $w_exp)
    (local.get $wp_frc)
    (local.get $wp_exp)
    (local.get $delta)
    (local.get $sign)
   )
  )
 )
 (func $~lib/util/number/genExponent (param $buffer i32) (param $k i32) (result i32)
  (local $sign i32)
  (local $decimals i32)
  (local.set $sign
   (i32.lt_s
    (local.get $k)
    (i32.const 0)
   )
  )
  (if
   (local.get $sign)
   (then
    (local.set $k
     (i32.sub
      (i32.const 0)
      (local.get $k)
     )
    )
   )
  )
  (local.set $decimals
   (i32.add
    (call $~lib/util/number/decimalCount32
     (local.get $k)
    )
    (i32.const 1)
   )
  )
  (call $~lib/util/number/utoa32_dec_core
   (local.get $buffer)
   (local.get $k)
   (local.get $decimals)
  )
  (i32.store16
   (local.get $buffer)
   (select
    (i32.const 45)
    (i32.const 43)
    (local.get $sign)
   )
  )
  (return
   (local.get $decimals)
  )
 )
 (func $~lib/util/number/prettify (param $buffer i32) (param $length i32) (param $k i32) (result i32)
  (local $kk i32)
  (local $i i32)
  (local $ptr i32)
  (local $offset i32)
  (local $i|7 i32)
  (local $len i32)
  (if
   (i32.eqz
    (local.get $k)
   )
   (then
    (i32.store
     (i32.add
      (local.get $buffer)
      (i32.shl
       (local.get $length)
       (i32.const 1)
      )
     )
     (i32.or
      (i32.const 46)
      (i32.shl
       (i32.const 48)
       (i32.const 16)
      )
     )
    )
    (return
     (i32.add
      (local.get $length)
      (i32.const 2)
     )
    )
   )
  )
  (local.set $kk
   (i32.add
    (local.get $length)
    (local.get $k)
   )
  )
  (if
   (if (result i32)
    (i32.le_s
     (local.get $length)
     (local.get $kk)
    )
    (then
     (i32.le_s
      (local.get $kk)
      (i32.const 21)
     )
    )
    (else
     (i32.const 0)
    )
   )
   (then
    (local.set $i
     (local.get $length)
    )
    (loop $for-loop|0
     (if
      (i32.lt_s
       (local.get $i)
       (local.get $kk)
      )
      (then
       (i32.store16
        (i32.add
         (local.get $buffer)
         (i32.shl
          (local.get $i)
          (i32.const 1)
         )
        )
        (i32.const 48)
       )
       (local.set $i
        (i32.add
         (local.get $i)
         (i32.const 1)
        )
       )
       (br $for-loop|0)
      )
     )
    )
    (i32.store
     (i32.add
      (local.get $buffer)
      (i32.shl
       (local.get $kk)
       (i32.const 1)
      )
     )
     (i32.or
      (i32.const 46)
      (i32.shl
       (i32.const 48)
       (i32.const 16)
      )
     )
    )
    (return
     (i32.add
      (local.get $kk)
      (i32.const 2)
     )
    )
   )
   (else
    (if
     (if (result i32)
      (i32.gt_s
       (local.get $kk)
       (i32.const 0)
      )
      (then
       (i32.le_s
        (local.get $kk)
        (i32.const 21)
       )
      )
      (else
       (i32.const 0)
      )
     )
     (then
      (local.set $ptr
       (i32.add
        (local.get $buffer)
        (i32.shl
         (local.get $kk)
         (i32.const 1)
        )
       )
      )
      (memory.copy
       (i32.add
        (local.get $ptr)
        (i32.const 2)
       )
       (local.get $ptr)
       (i32.shl
        (i32.sub
         (i32.const 0)
         (local.get $k)
        )
        (i32.const 1)
       )
      )
      (i32.store16
       (i32.add
        (local.get $buffer)
        (i32.shl
         (local.get $kk)
         (i32.const 1)
        )
       )
       (i32.const 46)
      )
      (return
       (i32.add
        (local.get $length)
        (i32.const 1)
       )
      )
     )
     (else
      (if
       (if (result i32)
        (i32.lt_s
         (i32.const -6)
         (local.get $kk)
        )
        (then
         (i32.le_s
          (local.get $kk)
          (i32.const 0)
         )
        )
        (else
         (i32.const 0)
        )
       )
       (then
        (local.set $offset
         (i32.sub
          (i32.const 2)
          (local.get $kk)
         )
        )
        (memory.copy
         (i32.add
          (local.get $buffer)
          (i32.shl
           (local.get $offset)
           (i32.const 1)
          )
         )
         (local.get $buffer)
         (i32.shl
          (local.get $length)
          (i32.const 1)
         )
        )
        (i32.store
         (local.get $buffer)
         (i32.or
          (i32.const 48)
          (i32.shl
           (i32.const 46)
           (i32.const 16)
          )
         )
        )
        (local.set $i|7
         (i32.const 2)
        )
        (loop $for-loop|1
         (if
          (i32.lt_s
           (local.get $i|7)
           (local.get $offset)
          )
          (then
           (i32.store16
            (i32.add
             (local.get $buffer)
             (i32.shl
              (local.get $i|7)
              (i32.const 1)
             )
            )
            (i32.const 48)
           )
           (local.set $i|7
            (i32.add
             (local.get $i|7)
             (i32.const 1)
            )
           )
           (br $for-loop|1)
          )
         )
        )
        (return
         (i32.add
          (local.get $length)
          (local.get $offset)
         )
        )
       )
       (else
        (if
         (i32.eq
          (local.get $length)
          (i32.const 1)
         )
         (then
          (i32.store16 offset=2
           (local.get $buffer)
           (i32.const 101)
          )
          (local.set $length
           (call $~lib/util/number/genExponent
            (i32.add
             (local.get $buffer)
             (i32.const 4)
            )
            (i32.sub
             (local.get $kk)
             (i32.const 1)
            )
           )
          )
          (return
           (i32.add
            (local.get $length)
            (i32.const 2)
           )
          )
         )
         (else
          (local.set $len
           (i32.shl
            (local.get $length)
            (i32.const 1)
           )
          )
          (memory.copy
           (i32.add
            (local.get $buffer)
            (i32.const 4)
           )
           (i32.add
            (local.get $buffer)
            (i32.const 2)
           )
           (i32.sub
            (local.get $len)
            (i32.const 2)
           )
          )
          (i32.store16 offset=2
           (local.get $buffer)
           (i32.const 46)
          )
          (i32.store16 offset=2
           (i32.add
            (local.get $buffer)
            (local.get $len)
           )
           (i32.const 101)
          )
          (local.set $length
           (i32.add
            (local.get $length)
            (call $~lib/util/number/genExponent
             (i32.add
              (i32.add
               (local.get $buffer)
               (local.get $len)
              )
              (i32.const 4)
             )
             (i32.sub
              (local.get $kk)
              (i32.const 1)
             )
            )
           )
          )
          (return
           (i32.add
            (local.get $length)
            (i32.const 2)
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
 )
 (func $~lib/util/number/dtoa_core (param $buffer i32) (param $value f64) (param $isSingle i32) (result i32)
  (local $sign i32)
  (local $len i32)
  (local.set $sign
   (f64.lt
    (local.get $value)
    (f64.const 0)
   )
  )
  (if
   (local.get $sign)
   (then
    (local.set $value
     (f64.neg
      (local.get $value)
     )
    )
    (i32.store16
     (local.get $buffer)
     (i32.const 45)
    )
   )
  )
  (local.set $len
   (call $~lib/util/number/grisu2
    (local.get $value)
    (local.get $buffer)
    (local.get $sign)
    (local.get $isSingle)
   )
  )
  (local.set $len
   (call $~lib/util/number/prettify
    (i32.add
     (local.get $buffer)
     (i32.shl
      (local.get $sign)
      (i32.const 1)
     )
    )
    (i32.sub
     (local.get $len)
     (local.get $sign)
    )
    (global.get $~lib/util/number/_K)
   )
  )
  (return
   (i32.add
    (local.get $len)
    (local.get $sign)
   )
  )
 )
 (func $~lib/util/number/dtoa_impl (param $value f64) (param $isSingle i32) (result i32)
  (local $size i32)
  (local $result i32)
  (if
   (f64.eq
    (local.get $value)
    (f64.const 0)
   )
   (then
    (return
     (i32.const 1968)
    )
   )
  )
  (if
   (i32.eqz
    (f64.eq
     (f64.sub
      (local.get $value)
      (local.get $value)
     )
     (f64.const 0)
    )
   )
   (then
    (if
     (f64.ne
      (local.get $value)
      (local.get $value)
     )
     (then
      (return
       (i32.const 2000)
      )
     )
    )
    (return
     (select
      (i32.const 2032)
      (i32.const 2080)
      (f64.lt
       (local.get $value)
       (f64.const 0)
      )
     )
    )
   )
  )
  (local.set $size
   (i32.shl
    (call $~lib/util/number/dtoa_core
     (i32.const 2112)
     (local.get $value)
     (local.get $isSingle)
    )
    (i32.const 1)
   )
  )
  (local.set $result
   (call $~lib/rt/__localtostack
    (call $~lib/rt/itcms/__new
     (local.get $size)
     (i32.const 2)
    )
   )
  )
  (memory.copy
   (local.get $result)
   (i32.const 2112)
   (local.get $size)
  )
  (return
   (local.get $result)
  )
 )
 (func $~lib/util/number/dtoa<f64> (param $value f64) (result i32)
  (return
   (call $~lib/util/number/dtoa_impl
    (local.get $value)
    (i32.const 0)
   )
  )
 )
 (func $~lib/number/F64#toString (param $this f64) (param $radix i32) (result i32)
  (return
   (call $~lib/util/number/dtoa<f64>
    (local.get $this)
   )
  )
 )
 (func $~lib/object/Object#constructor (param $this i32) (result i32)
  (local.get $this)
 )
 (func $resolve-binary/Foo#constructor (param $this i32) (result i32)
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
 (func $resolve-binary/Foo#lt (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3232)
  )
 )
 (func $~lib/string/String#toString (param $this i32) (result i32)
  (return
   (local.get $this)
  )
 )
 (func $resolve-binary/Foo#gt (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3264)
  )
 )
 (func $resolve-binary/Foo#le (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3296)
  )
 )
 (func $resolve-binary/Foo#ge (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3328)
  )
 )
 (func $resolve-binary/Foo#eq (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3360)
  )
 )
 (func $resolve-binary/Foo#ne (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3392)
  )
 )
 (func $resolve-binary/Foo#add (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3424)
  )
 )
 (func $resolve-binary/Foo.sub (param $a i32) (param $b i32) (result i32)
  (return
   (i32.const 3456)
  )
 )
 (func $resolve-binary/Foo#mul (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3488)
  )
 )
 (func $resolve-binary/Foo#div (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3520)
  )
 )
 (func $resolve-binary/Foo#rem (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3552)
  )
 )
 (func $resolve-binary/Foo#pow (param $this i32) (param $other i32) (result i32)
  (return
   (i32.const 3584)
  )
 )
 (func $resolve-binary/Bar#constructor (param $this i32) (result i32)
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
 (func $resolve-binary/Bar#add (param $this i32) (param $other i32) (result i32)
  (return
   (local.get $other)
  )
 )
 (func $resolve-binary/Bar#self (param $this i32) (result i32)
  (return
   (local.get $this)
  )
 )
 (func $resolve-binary/Baz#constructor (param $this i32) (result i32)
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
 (func $resolve-binary/Baz#add (param $this i32) (param $other i32) (result i32)
  (return
   (local.get $other)
  )
 )
 (func $resolve-binary/Baz#sub (param $this i32) (param $other i32) (result i32)
  (return
   (local.get $this)
  )
 )
 (func $resolve-binary/Baz.mul (param $left i32) (param $right i32) (result i32)
  (return
   (local.get $right)
  )
 )
 (func $resolve-binary/Baz.div (param $left i32) (param $right i32) (result i32)
  (return
   (local.get $left)
  )
 )
 (func $start:resolve-binary
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.lt_s
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1056)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 2)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.gt_s
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1088)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 3)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.le_s
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1056)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 4)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.ge_s
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1088)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 5)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.eq
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1088)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 6)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/Bool#toString
       (i32.ne
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 0)
      )
     )
     (i32.const 1056)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 7)
     (i32.const 1)
    )
    (unreachable)
   )
  )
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
  (global.set $~lib/rt/itcms/pinSpace
   (call $~lib/rt/itcms/initLazy
    (i32.const 1520)
   )
  )
  (global.set $~lib/rt/itcms/toSpace
   (call $~lib/rt/itcms/initLazy
    (i32.const 1552)
   )
  )
  (global.set $~lib/rt/itcms/fromSpace
   (call $~lib/rt/itcms/initLazy
    (i32.const 1696)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.const 1)
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 12)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.add
          (global.get $resolve-binary/a)
          (i32.const 1)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 13)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.sub
          (global.get $resolve-binary/a)
          (i32.const 1)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 14)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.mul
          (global.get $resolve-binary/a)
          (i32.const 2)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 15)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $resolve-binary/f
   (f64.const 2)
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/F64#toString
       (block (result f64)
        (global.set $resolve-binary/f
         (call $~lib/math/NativeMath.pow
          (global.get $resolve-binary/f)
          (f64.const 2)
         )
        )
        (global.get $resolve-binary/f)
       )
       (i32.const 0)
      )
     )
     (i32.const 3104)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 17)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $resolve-binary/a
   (i32.const 4)
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.div_s
          (global.get $resolve-binary/a)
          (i32.const 2)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 19)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.rem_s
          (global.get $resolve-binary/a)
          (i32.const 3)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 20)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.shl
          (global.get $resolve-binary/a)
          (i32.const 1)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 3136)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 21)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.shr_s
          (global.get $resolve-binary/a)
          (i32.const 1)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 22)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.shr_u
          (global.get $resolve-binary/a)
          (i32.const 1)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 23)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.and
          (global.get $resolve-binary/a)
          (i32.const 3)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 24)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.or
          (global.get $resolve-binary/a)
          (i32.const 3)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 3168)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 25)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (block (result i32)
        (global.set $resolve-binary/a
         (i32.xor
          (global.get $resolve-binary/a)
          (i32.const 2)
         )
        )
        (global.get $resolve-binary/a)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 26)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.add
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 3168)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 29)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.sub
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 3200)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 30)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.mul
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 31)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.div_s
        (i32.const 4)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 32)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.rem_s
        (i32.const 3)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 33)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.const 4)
       (i32.const 10)
      )
     )
     (i32.const 3136)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 36)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/F64#toString
       (f64.const 4)
       (i32.const 0)
      )
     )
     (i32.const 3104)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 39)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/F64#toString
       (f64.const 4)
       (i32.const 0)
      )
     )
     (i32.const 3104)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 42)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.shl
        (i32.const 2)
        (i32.const 1)
       )
       (i32.const 10)
      )
     )
     (i32.const 3136)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 45)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.shr_s
        (i32.const 2)
        (i32.const 1)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 46)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.shr_u
        (i32.const -1)
        (i32.const 30)
       )
       (i32.const 10)
      )
     )
     (i32.const 3168)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 47)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.and
        (i32.const 3)
        (i32.const 1)
       )
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 50)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.or
        (i32.const 1)
        (i32.const 2)
       )
       (i32.const 10)
      )
     )
     (i32.const 3168)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 51)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.xor
        (i32.const 1)
        (i32.const 3)
       )
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 52)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.const 2)
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 55)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.const 0)
       (i32.const 10)
      )
     )
     (i32.const 1376)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 56)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.const 1)
       (i32.const 10)
      )
     )
     (i32.const 1904)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 57)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/number/I32#toString
       (i32.const 2)
       (i32.const 10)
      )
     )
     (i32.const 1936)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 58)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $resolve-binary/foo
   (call $resolve-binary/Foo#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 4)
     )
    )
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#lt
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3232)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 128)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#gt
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3264)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 129)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#le
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3296)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 130)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#ge
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3328)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 131)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#eq
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3360)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 132)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#ne
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3392)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 133)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#add
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3424)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 134)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo.sub
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3456)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 135)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#mul
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3488)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 136)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#div
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3520)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 137)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#rem
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3552)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 138)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (call $~lib/string/String.__eq
     (call $~lib/rt/__tmptostack
      (call $~lib/string/String#toString
       (call $~lib/rt/__tmptostack
        (call $resolve-binary/Foo#pow
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
         (call $~lib/rt/__tmptostack
          (global.get $resolve-binary/foo)
         )
        )
       )
      )
     )
     (i32.const 3584)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 139)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $resolve-binary/bar
   (call $resolve-binary/Bar#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 5)
     )
    )
   )
  )
  (global.set $resolve-binary/bar2
   (call $resolve-binary/Bar#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 5)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $resolve-binary/Bar#self
      (call $~lib/rt/__tmptostack
       (block (result i32)
        (global.set $resolve-binary/bar
         (call $resolve-binary/Bar#add
          (call $~lib/rt/__tmptostack
           (global.get $resolve-binary/bar)
          )
          (call $~lib/rt/__tmptostack
           (global.get $resolve-binary/bar2)
          )
         )
        )
        (global.get $resolve-binary/bar)
       )
      )
     )
     (global.get $resolve-binary/bar2)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 154)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (global.get $resolve-binary/bar)
     (global.get $resolve-binary/bar2)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 155)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (global.set $resolve-binary/baz
   (call $resolve-binary/Baz#constructor
    (call $~lib/rt/__tmptostack
     (call $~lib/rt/itcms/__new
      (i32.const 0)
      (i32.const 6)
     )
    )
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $resolve-binary/Baz#add
      (call $~lib/rt/__tmptostack
       (global.get $resolve-binary/baz)
      )
      (i32.const 42)
     )
     (i32.const 42)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 181)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $resolve-binary/Baz#sub
      (call $~lib/rt/__tmptostack
       (global.get $resolve-binary/baz)
      )
      (i32.const 42)
     )
     (global.get $resolve-binary/baz)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 182)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $resolve-binary/Baz.mul
      (call $~lib/rt/__tmptostack
       (global.get $resolve-binary/baz)
      )
      (i32.const 42)
     )
     (i32.const 42)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 183)
     (i32.const 1)
    )
    (unreachable)
   )
  )
  (if
   (i32.eqz
    (i32.eq
     (call $resolve-binary/Baz.div
      (call $~lib/rt/__tmptostack
       (global.get $resolve-binary/baz)
      )
      (i32.const 42)
     )
     (global.get $resolve-binary/baz)
    )
   )
   (then
    (call $~lib/builtins/abort
     (i32.const 0)
     (i32.const 1120)
     (i32.const 184)
     (i32.const 1)
    )
    (unreachable)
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
  (if
   (local.tee $1
    (global.get $resolve-binary/foo)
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
    (global.get $resolve-binary/bar)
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
    (global.get $resolve-binary/bar2)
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
    (global.get $resolve-binary/baz)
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
   (block $resolve-binary/Baz
    (block $resolve-binary/Bar
     (block $resolve-binary/Foo
      (block $~lib/arraybuffer/ArrayBufferView
       (block $~lib/string/String
        (block $~lib/arraybuffer/ArrayBuffer
         (block $~lib/object/Object
          (br_table $~lib/object/Object $~lib/arraybuffer/ArrayBuffer $~lib/string/String $~lib/arraybuffer/ArrayBufferView $resolve-binary/Foo $resolve-binary/Bar $resolve-binary/Baz $invalid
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
  (unreachable)
 )
 (func $~start
  (call $start:resolve-binary)
 )
)
