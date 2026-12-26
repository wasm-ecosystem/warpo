(module
 (type $0 (func (param i32 i32 i32)))
 (type $1 (func))
 (type $2 (func (param i32) (result i32)))
 (type $3 (func (param i32 i32) (result i32)))
 (type $4 (func (param i32)))
 (type $5 (func (param i32 i32)))
 (type $6 (func (param i32 i32 i32 i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (param i32 i32 f32)))
 (type $9 (func (param i32 i32) (result f32)))
 (type $10 (func (param f32) (result i32)))
 (type $11 (func (param i32 i32 i32) (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $~lib/rt/itcms/visitCount (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/total (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/threshold (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/state (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/pinSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/iter (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/toSpace (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/white (mut i32) (i32.const 0))
 (global $~lib/rt/itcms/fromSpace (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/ROOT (mut i32) (i32.const 0))
 (global $~lib/rt/tlsf/reserve (mut i32) (i32.const 0))
 (global $resolve-elementaccess/arr (mut i32) (i32.const 0))
 (global $~lib/util/number/_frc_plus (mut i64) (i64.const 0))
 (global $~lib/util/number/_frc_minus (mut i64) (i64.const 0))
 (global $~lib/util/number/_exp (mut i32) (i32.const 0))
 (global $~lib/util/number/_K (mut i32) (i32.const 0))
 (global $~lib/util/number/_frc_pow (mut i64) (i64.const 0))
 (global $~lib/util/number/_exp_pow (mut i32) (i32.const 0))
 (global $resolve-elementaccess/buf (mut i32) (i32.const 0))
 (global $resolve-elementaccess/voidIndex (mut i32) (i32.const 0))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 36576))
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
 (data $10.1 (i32.const 536) "\02\00\00\00$\00\00\00~\00l\00i\00b\00/\00t\00y\00p\00e\00d\00a\00r\00r\00a\00y\00.\00t\00s")
 (data $11 (i32.const 588) "\1c")
 (data $11.1 (i32.const 600) "\02\00\00\00\06\00\00\000\00.\000")
 (data $12 (i32.const 620) "\1c")
 (data $12.1 (i32.const 632) "\02\00\00\00\06\00\00\00N\00a\00N")
 (data $13 (i32.const 652) ",")
 (data $13.1 (i32.const 664) "\02\00\00\00\12\00\00\00-\00I\00n\00f\00i\00n\00i\00t\00y")
 (data $14 (i32.const 700) ",")
 (data $14.1 (i32.const 712) "\02\00\00\00\10\00\00\00I\00n\00f\00i\00n\00i\00t\00y")
 (data $16 (i32.const 808) "\88\02\1c\08\a0\d5\8f\fav\bf>\a2\7f\e1\ae\bav\acU0 \fb\16\8b\ea5\ce]J\89B\cf-;eU\aa\b0k\9a\dfE\1a=\03\cf\1a\e6\ca\c6\9a\c7\17\fep\abO\dc\bc\be\fc\b1w\ff\0c\d6kA\ef\91V\be<\fc\7f\90\ad\1f\d0\8d\83\9aU1(\\Q\d3\b5\c9\a6\ad\8f\acq\9d\cb\8b\ee#w\"\9c\eamSx@\91I\cc\aeW\ce\b6]y\12<\827V\fbM6\94\10\c2O\98H8o\ea\96\90\c7:\82%\cb\85t\d7\f4\97\bf\97\cd\cf\86\a0\e5\ac*\17\98\n4\ef\8e\b25*\fbg8\b2;?\c6\d2\df\d4\c8\84\ba\cd\d3\1a\'D\dd\c5\96\c9%\bb\ce\9fk\93\84\a5b}$l\ac\db\f6\da_\rXf\ab\a3&\f1\c3\de\93\f8\e2\f3\b8\80\ff\aa\a8\ad\b5\b5\8bJ|l\05_b\87S0\c14`\ff\bc\c9U&\ba\91\8c\85N\96\bd~)p$w\f9\df\8f\b8\e5\b8\9f\bd\df\a6\94}t\88\cf_\a9\f8\cf\9b\a8\8f\93pD\b9k\15\0f\bf\f8\f0\08\8a\b611eU%\b0\cd\ac\7f{\d0\c6\e2?\99\06;+*\c4\10\\\e4\d3\92si\99$$\aa\0e\ca\00\83\f2\b5\87\fd\eb\1a\11\92d\08\e5\bc\cc\88Po\t\cc\bc\8c,e\19\e2X\17\b7\d1\00\00\00\00\00\00@\9c\00\00\00\00\10\a5\d4\e8\00\00b\ac\c5\ebx\ad\84\t\94\f8x9?\81\b3\15\07\c9{\ce\97\c0p\\\ea{\ce2~\8fh\80\e9\ab\a48\d2\d5E\"\9a\17&\'O\9f\'\fb\c4\d41\a2c\ed\a8\ad\c8\8c8e\de\b0\dbe\ab\1a\8e\08\c7\83\9a\1dqB\f9\1d]\c4X\e7\1b\a6,iM\92\ea\8dp\1ad\ee\01\daJw\ef\9a\99\a3m\a2\85k}\b4{x\t\f2w\18\ddy\a1\e4T\b4\c2\c5\9b[\92\86[\86=]\96\c8\c5S5\c8\b3\a0\97\fa\\\b4*\95\e3_\a0\99\bd\9fF\de%\8c9\db4\c2\9b\a5\\\9f\98\a3r\9a\c6\f6\ce\be\e9TS\bf\dc\b7\e2A\"\f2\17\f3\fc\88\a5x\\\d3\9b\ce \cc\dfS!{\f3Z\16\98:0\1f\97\dc\b5\a0\e2\96\b3\e3\\S\d1\d9\a8<D\a7\a4\d9|\9b\fb\10D\a4\a7LLv\bb\1a\9c@\b6\ef\8e\ab\8b,\84W\a6\10\ef\1f\d0)1\91\e9\e5\a4\10\9b\9d\0c\9c\a1\fb\9b\10\e7)\f4;b\d9 (\ac\85\cf\a7z^KD\80-\dd\ac\03@\e4!\bf\8f\ffD^/\9cg\8eA\b8\8c\9c\9d\173\d4\a9\1b\e3\b4\92\db\19\9e\d9w\df\ban\bf\96\ebk\ee\f0\9b;\02\87\af<\fbW\fbr\fb\8c\fb\a7\fb\c1\fb\dc\fb\f6\fb\11\fc,\fcF\fca\fc{\fc\96\fc\b1\fc\cb\fc\e6\fc\00\fd\1b\fd5\fdP\fdk\fd\85\fd\a0\fd\ba\fd\d5\fd\ef\fd\n\fe%\fe?\feZ\fet\fe\8f\fe\a9\fe\c4\fe\df\fe\f9\fe\14\ff.\ffI\ffc\ff~\ff\99\ff\b3\ff\ce\ff\e8\ff\03\00\1e\008\00S\00m\00\88\00\a2\00\bd\00\d8\00\f2\00\r\01\'\01B\01\\\01w\01\92\01\ac\01\c7\01\e1\01\fc\01\16\021\02L\02f\02\81\02\9b\02\b6\02\d0\02\eb\02\06\03 \03;\03U\03p\03\8b\03\a5\03\c0\03\da\03\f5\03\0f\04*\04\00\00\01\00\00\00\n\00\00\00d\00\00\00\e8\03\00\00\10\'\00\00\a0\86\01\00@B\0f\00\80\96\98\00\00\e1\f5\05\00\ca\9a;0\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\00\00\00\00\00\1c")
 (data $20.1 (i32.const 2136) "\02\00\00\00\06\00\00\001\00.\000")
 (data $21 (i32.const 2156) "L")
 (data $21.1 (i32.const 2168) "\02\00\00\000\00\00\00r\00e\00s\00o\00l\00v\00e\00-\00e\00l\00e\00m\00e\00n\00t\00a\00c\00c\00e\00s\00s\00.\00t\00s")
 (data $22 (i32.const 2236) "\1c")
 (data $22.1 (i32.const 2248) "\02\00\00\00\06\00\00\002\00.\000")
 (data $23 (i32.const 2268) "\1c")
 (data $23.1 (i32.const 2280) "\02\00\00\00\08\00\00\001\001\00.\000\00\00\00\00\00|")
 (data $24.1 (i32.const 2312) "\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006")
 (data $25 (i32.const 2428) "<")
 (data $25.1 (i32.const 2440) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s")
 (data $26 (i32.const 2492) "\1c")
 (data $26.1 (i32.const 2504) "\02\00\00\00\02\00\00\000")
 (data $27 (i32.const 2524) "\1c\04")
 (data $27.1 (i32.const 2536) "\02\00\00\00\00\04\00\000\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\000\00a\000\00b\000\00c\000\00d\000\00e\000\00f\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\001\00a\001\00b\001\00c\001\00d\001\00e\001\00f\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\002\00a\002\00b\002\00c\002\00d\002\00e\002\00f\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\003\00a\003\00b\003\00c\003\00d\003\00e\003\00f\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\004\00a\004\00b\004\00c\004\00d\004\00e\004\00f\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\005\00a\005\00b\005\00c\005\00d\005\00e\005\00f\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\006\00a\006\00b\006\00c\006\00d\006\00e\006\00f\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\007\00a\007\00b\007\00c\007\00d\007\00e\007\00f\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\008\00a\008\00b\008\00c\008\00d\008\00e\008\00f\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\009\00a\009\00b\009\00c\009\00d\009\00e\009\00f\00a\000\00a\001\00a\002\00a\003\00a\004\00a\005\00a\006\00a\007\00a\008\00a\009\00a\00a\00a\00b\00a\00c\00a\00d\00a\00e\00a\00f\00b\000\00b\001\00b\002\00b\003\00b\004\00b\005\00b\006\00b\007\00b\008\00b\009\00b\00a\00b\00b\00b\00c\00b\00d\00b\00e\00b\00f\00c\000\00c\001\00c\002\00c\003\00c\004\00c\005\00c\006\00c\007\00c\008\00c\009\00c\00a\00c\00b\00c\00c\00c\00d\00c\00e\00c\00f\00d\000\00d\001\00d\002\00d\003\00d\004\00d\005\00d\006\00d\007\00d\008\00d\009\00d\00a\00d\00b\00d\00c\00d\00d\00d\00e\00d\00f\00e\000\00e\001\00e\002\00e\003\00e\004\00e\005\00e\006\00e\007\00e\008\00e\009\00e\00a\00e\00b\00e\00c\00e\00d\00e\00e\00e\00f\00f\000\00f\001\00f\002\00f\003\00f\004\00f\005\00f\006\00f\007\00f\008\00f\009\00f\00a\00f\00b\00f\00c\00f\00d\00f\00e\00f\00f")
 (data $28 (i32.const 3580) "\\")
 (data $28.1 (i32.const 3592) "\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00\1c")
 (data $29.1 (i32.const 3688) "\02\00\00\00\02\00\00\001")
 (data $30 (i32.const 3708) "\1c")
 (data $30.1 (i32.const 3720) "\02\00\00\00\02\00\00\002")
 (data $31 (i32.const 3740) "\1c")
 (data $31.1 (i32.const 3752) "\02\00\00\00\04\00\00\001\001")
 (data $32 (i32.const 3776) "\07\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00\01\19\00\00A\00\00\00A")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner2
   block $folding-inner1
    global.get $resolve-elementaccess/arr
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
      local.tee $1
      i32.const 2
      i32.le_u
      if (result i32)
       i32.const 1
      else
       local.get $1
       i32.const 3776
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 3780
       i32.add
       i32.load
       i32.const 32
       i32.and
      end
      select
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
    global.get $resolve-elementaccess/buf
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
      local.tee $1
      i32.const 2
      i32.le_u
      if (result i32)
       i32.const 1
      else
       local.get $1
       i32.const 3776
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 3780
       i32.add
       i32.load
       i32.const 32
       i32.and
      end
      select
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
       i32.const 208
       i32.const 160
       i32.const 16
       call $~lib/builtins/abort
       unreachable
      end
      block $__inlined_func$~lib/rt/__visit_members$5
       block $invalid
        block $~lib/typedarray/Uint8Array
         block $~lib/arraybuffer/ArrayBufferView
          local.get $2
          i32.const 20
          i32.add
          local.tee $0
          i32.const 8
          i32.sub
          i32.load
          br_table $__inlined_func$~lib/rt/__visit_members$5 $__inlined_func$~lib/rt/__visit_members$5 $__inlined_func$~lib/rt/__visit_members$5 $~lib/arraybuffer/ArrayBufferView $~lib/typedarray/Uint8Array $~lib/typedarray/Uint8Array $~lib/typedarray/Uint8Array $invalid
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
           local.tee $3
           i32.const 2
           i32.le_u
           if (result i32)
            i32.const 1
           else
            local.get $3
            i32.const 3776
            i32.load
            i32.gt_u
            br_if $folding-inner1
            local.get $3
            i32.const 2
            i32.shl
            i32.const 3780
            i32.add
            i32.load
            i32.const 32
            i32.and
           end
           select
           local.set $5
           local.get $1
           i32.load offset=8
           local.set $3
           local.get $0
           local.get $1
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
           local.get $1
           local.get $0
           i32.store offset=8
           global.get $~lib/rt/itcms/visitCount
           i32.const 1
           i32.add
           global.set $~lib/rt/itcms/visitCount
          end
         end
         br $__inlined_func$~lib/rt/__visit_members$5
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
          local.get $0
          global.get $~lib/rt/itcms/toSpace
          local.get $0
          call $~lib/rt/itcms/Object#get:isPointerfree
          if (result i32)
           global.get $~lib/rt/itcms/white
           i32.eqz
          else
           i32.const 2
          end
          call $~lib/rt/itcms/Object#linkTo
          global.get $~lib/rt/itcms/visitCount
          i32.const 1
          i32.add
          global.set $~lib/rt/itcms/visitCount
         end
        end
        br $__inlined_func$~lib/rt/__visit_members$5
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
    return
   end
   i32.const 336
   i32.const 400
   i32.const 22
   i32.const 28
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 208
  i32.const 148
  i32.const 30
  call $~lib/builtins/abort
  unreachable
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
   i32.const 36576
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
 (func $~lib/rt/itcms/Object#get:isPointerfree (param $0 i32) (result i32)
  local.get $0
  i32.load offset=12
  local.tee $0
  i32.const 2
  i32.le_u
  if (result i32)
   i32.const 1
  else
   local.get $0
   i32.const 3776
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
   local.get $0
   i32.const 2
   i32.shl
   i32.const 3780
   i32.add
   i32.load
   i32.const 32
   i32.and
   i32.const 0
   i32.ne
  end
 )
 (func $~lib/rt/itcms/Object#linkTo (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  local.get $1
  i32.load offset=8
  local.set $3
  local.get $0
  local.get $1
  local.get $2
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
  local.get $1
  local.get $0
  i32.store offset=8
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
   i32.const 3776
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
   i32.const 3780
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
  i32.const 36576
  i32.const 0
  i32.store
  i32.const 38144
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
    i32.const 36576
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
      i32.const 36576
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
  i32.const 36576
  i32.const 38148
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 36576
  global.set $~lib/rt/tlsf/ROOT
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
  (local $6 i32)
  (local $7 i32)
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
  block $folding-inner1
   global.get $~lib/rt/itcms/total
   global.get $~lib/rt/itcms/threshold
   i32.ge_u
   if
    block $__inlined_func$~lib/rt/itcms/interrupt$9
     i32.const 2048
     local.set $2
     loop $do-loop|0
      local.get $2
      block $__inlined_func$~lib/rt/itcms/step$31 (result i32)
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
          br $__inlined_func$~lib/rt/itcms/step$31
         end
         global.get $~lib/rt/itcms/white
         i32.eqz
         local.set $4
         global.get $~lib/rt/itcms/iter
         i32.load offset=4
         i32.const -4
         i32.and
         local.set $2
         loop $while-continue|1
          local.get $2
          global.get $~lib/rt/itcms/toSpace
          i32.ne
          if
           local.get $2
           global.set $~lib/rt/itcms/iter
           local.get $4
           local.get $2
           i32.load offset=4
           i32.const 3
           i32.and
           i32.ne
           if
            local.get $2
            local.get $2
            i32.load offset=4
            i32.const -4
            i32.and
            local.get $4
            i32.or
            i32.store offset=4
            i32.const 0
            global.set $~lib/rt/itcms/visitCount
            block $__inlined_func$~lib/rt/__visit_members$55
             block $invalid
              block $~lib/typedarray/Uint8Array
               block $~lib/arraybuffer/ArrayBufferView
                local.get $2
                i32.const 20
                i32.add
                local.tee $2
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $__inlined_func$~lib/rt/__visit_members$55 $~lib/arraybuffer/ArrayBufferView $~lib/typedarray/Uint8Array $~lib/typedarray/Uint8Array $~lib/typedarray/Uint8Array $invalid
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
                  local.tee $3
                  if (result i32)
                   local.get $3
                  else
                   br $folding-inner1
                  end
                  global.set $~lib/rt/itcms/iter
                 end
                 local.get $2
                 call $~lib/rt/itcms/Object#unlink
                 local.get $2
                 global.get $~lib/rt/itcms/toSpace
                 local.get $2
                 call $~lib/rt/itcms/Object#get:isPointerfree
                 if (result i32)
                  global.get $~lib/rt/itcms/white
                  i32.eqz
                 else
                  i32.const 2
                 end
                 call $~lib/rt/itcms/Object#linkTo
                 global.get $~lib/rt/itcms/visitCount
                 i32.const 1
                 i32.add
                 global.set $~lib/rt/itcms/visitCount
                end
               end
               br $__inlined_func$~lib/rt/__visit_members$55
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
              br $__inlined_func$~lib/rt/__visit_members$55
             end
             unreachable
            end
            global.get $~lib/rt/itcms/visitCount
            br $__inlined_func$~lib/rt/itcms/step$31
           end
           local.get $2
           i32.load offset=4
           i32.const -4
           i32.and
           local.set $2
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
          local.set $2
          loop $while-continue|0
           local.get $2
           i32.const 36576
           i32.lt_u
           if
            local.get $2
            i32.load
            local.tee $3
            if
             global.get $~lib/rt/itcms/white
             local.get $3
             i32.const 20
             i32.sub
             local.tee $3
             i32.load offset=4
             i32.const 3
             i32.and
             i32.eq
             if
              local.get $3
              global.get $~lib/rt/itcms/iter
              i32.eq
              if
               local.get $3
               i32.load offset=8
               local.tee $5
               if (result i32)
                local.get $5
               else
                br $folding-inner1
               end
               global.set $~lib/rt/itcms/iter
              end
              local.get $3
              call $~lib/rt/itcms/Object#unlink
              global.get $~lib/rt/itcms/toSpace
              local.set $5
              local.get $3
              i32.load offset=12
              local.tee $6
              i32.const 2
              i32.le_u
              if (result i32)
               i32.const 1
              else
               local.get $6
               i32.const 3776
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
               local.get $6
               i32.const 2
               i32.shl
               i32.const 3780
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
              local.set $7
              local.get $5
              i32.load offset=8
              local.set $6
              local.get $3
              local.get $5
              local.get $7
              i32.or
              i32.store offset=4
              local.get $3
              local.get $6
              i32.store offset=8
              local.get $6
              local.get $3
              local.get $6
              i32.load offset=4
              i32.const 3
              i32.and
              i32.or
              i32.store offset=4
              local.get $5
              local.get $3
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
            br $while-continue|0
           end
          end
          global.get $~lib/rt/itcms/iter
          i32.load offset=4
          i32.const -4
          i32.and
          local.set $2
          loop $while-continue|2
           local.get $2
           global.get $~lib/rt/itcms/toSpace
           i32.ne
           if
            local.get $4
            local.get $2
            i32.load offset=4
            i32.const 3
            i32.and
            i32.ne
            if
             local.get $2
             local.get $2
             i32.load offset=4
             i32.const -4
             i32.and
             local.get $4
             i32.or
             i32.store offset=4
             block $__inlined_func$~lib/rt/__visit_members$56
              block $invalid0
               block $~lib/typedarray/Uint8Array1
                block $~lib/arraybuffer/ArrayBufferView4
                 local.get $2
                 i32.const 20
                 i32.add
                 local.tee $3
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $~lib/arraybuffer/ArrayBufferView4 $~lib/typedarray/Uint8Array1 $~lib/typedarray/Uint8Array1 $~lib/typedarray/Uint8Array1 $invalid0
                end
                local.get $3
                i32.load
                local.tee $3
                if
                 global.get $~lib/rt/itcms/white
                 local.get $3
                 i32.const 20
                 i32.sub
                 local.tee $3
                 i32.load offset=4
                 i32.const 3
                 i32.and
                 i32.eq
                 if
                  local.get $3
                  global.get $~lib/rt/itcms/iter
                  i32.eq
                  if
                   local.get $3
                   i32.load offset=8
                   local.tee $5
                   if (result i32)
                    local.get $5
                   else
                    br $folding-inner1
                   end
                   global.set $~lib/rt/itcms/iter
                  end
                  local.get $3
                  call $~lib/rt/itcms/Object#unlink
                  local.get $3
                  global.get $~lib/rt/itcms/toSpace
                  local.get $3
                  call $~lib/rt/itcms/Object#get:isPointerfree
                  if (result i32)
                   global.get $~lib/rt/itcms/white
                   i32.eqz
                  else
                   i32.const 2
                  end
                  call $~lib/rt/itcms/Object#linkTo
                  global.get $~lib/rt/itcms/visitCount
                  i32.const 1
                  i32.add
                  global.set $~lib/rt/itcms/visitCount
                 end
                end
                br $__inlined_func$~lib/rt/__visit_members$56
               end
               local.get $3
               i32.load
               local.tee $3
               if
                global.get $~lib/rt/itcms/white
                local.get $3
                i32.const 20
                i32.sub
                local.tee $3
                i32.load offset=4
                i32.const 3
                i32.and
                i32.eq
                if
                 local.get $3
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
            end
            local.get $2
            i32.load offset=4
            i32.const -4
            i32.and
            local.set $2
            br $while-continue|2
           end
          end
          global.get $~lib/rt/itcms/fromSpace
          local.set $2
          global.get $~lib/rt/itcms/toSpace
          global.set $~lib/rt/itcms/fromSpace
          local.get $2
          global.set $~lib/rt/itcms/toSpace
          local.get $4
          global.set $~lib/rt/itcms/white
          local.get $2
          i32.load offset=4
          i32.const -4
          i32.and
          global.set $~lib/rt/itcms/iter
          i32.const 2
          global.set $~lib/rt/itcms/state
         end
         global.get $~lib/rt/itcms/visitCount
         br $__inlined_func$~lib/rt/itcms/step$31
        end
        global.get $~lib/rt/itcms/iter
        local.tee $2
        global.get $~lib/rt/itcms/toSpace
        i32.ne
        if
         local.get $2
         i32.load offset=4
         i32.const -4
         i32.and
         global.set $~lib/rt/itcms/iter
         global.get $~lib/rt/itcms/white
         i32.eqz
         local.get $2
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
         local.get $2
         i32.const 36576
         i32.lt_u
         if
          local.get $2
          i32.const 0
          i32.store offset=4
          local.get $2
          i32.const 0
          i32.store offset=8
         else
          global.get $~lib/rt/itcms/total
          local.get $2
          i32.load
          i32.const -4
          i32.and
          i32.const 4
          i32.add
          i32.sub
          global.set $~lib/rt/itcms/total
          local.get $2
          i32.const 4
          i32.add
          local.tee $3
          i32.const 36576
          i32.ge_u
          if
           global.get $~lib/rt/tlsf/ROOT
           i32.eqz
           if
            call $~lib/rt/tlsf/initialize
           end
           global.get $~lib/rt/tlsf/ROOT
           local.set $4
           local.get $3
           i32.const 4
           i32.sub
           local.set $2
           local.get $3
           i32.const 15
           i32.and
           i32.const 1
           local.get $3
           select
           if (result i32)
            i32.const 1
           else
            local.get $2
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
           local.get $2
           local.get $2
           i32.load
           i32.const 1
           i32.or
           i32.store
           local.get $4
           local.get $2
           call $~lib/rt/tlsf/insertBlock
          end
         end
         i32.const 10
         br $__inlined_func$~lib/rt/itcms/step$31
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
      local.set $2
      global.get $~lib/rt/itcms/state
      i32.eqz
      if
       global.get $~lib/rt/itcms/total
       i32.const 1
       i32.shl
       i32.const 1024
       i32.add
       global.set $~lib/rt/itcms/threshold
       br $__inlined_func$~lib/rt/itcms/interrupt$9
      end
      local.get $2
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
   block $__inlined_func$~lib/rt/tlsf/allocateManaged$10
    block $folding-inner00
     local.get $0
     i32.const 16
     i32.add
     local.tee $5
     i32.const 252
     i32.gt_u
     br_if $folding-inner00
     i32.const 12
     local.get $5
     i32.const 19
     i32.add
     i32.const -16
     i32.and
     i32.const 4
     i32.sub
     local.get $5
     i32.const 12
     i32.le_u
     select
     i32.const 4
     i32.add
     local.set $3
     global.get $~lib/rt/tlsf/reserve
     local.tee $2
     if (result i32)
      local.get $3
      i32.const 12
      i32.add
      local.get $2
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
      local.get $3
      i32.const 4
      i32.sub
      local.tee $6
      call $~lib/rt/tlsf/searchBlock
      local.tee $2
      i32.eqz
      br_if $folding-inner00
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      call $~lib/rt/tlsf/removeBlock
      local.get $2
      i32.load
      i32.const -4
      i32.and
      local.tee $4
      local.get $3
      i32.const 12
      i32.add
      i32.lt_u
      if
       global.get $~lib/rt/tlsf/ROOT
       local.get $2
       local.get $6
       call $~lib/rt/tlsf/prepareBlock
       br $__inlined_func$~lib/rt/tlsf/allocateManaged$10
      end
      global.get $~lib/rt/tlsf/ROOT
      local.get $2
      i32.const 16380
      local.get $4
      local.get $4
      i32.const 16380
      i32.ge_u
      select
      call $~lib/rt/tlsf/prepareBlock
     end
     local.get $2
     i32.load
     local.set $4
     local.get $2
     local.get $3
     i32.add
     global.set $~lib/rt/tlsf/reserve
     global.get $~lib/rt/tlsf/reserve
     local.get $4
     i32.const -4
     i32.and
     local.get $3
     i32.sub
     i32.store
     local.get $2
     local.get $3
     i32.const 4
     i32.sub
     local.get $4
     i32.const 2
     i32.and
     i32.or
     i32.store
     br $__inlined_func$~lib/rt/tlsf/allocateManaged$10
    end
    global.get $~lib/rt/tlsf/ROOT
    i32.eqz
    if
     call $~lib/rt/tlsf/initialize
    end
    global.get $~lib/rt/tlsf/ROOT
    local.set $4
    local.get $5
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
    local.get $4
    i32.const 12
    local.get $5
    i32.const 19
    i32.add
    i32.const -16
    i32.and
    i32.const 4
    i32.sub
    local.get $5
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
     local.get $4
     local.get $3
     call $~lib/rt/tlsf/searchBlock
     local.set $2
    end
    local.get $2
    i32.eqz
    if
     i32.const 4
     local.get $4
     i32.load offset=1568
     memory.size
     local.tee $2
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
     local.set $5
     local.get $2
     local.get $5
     local.get $2
     local.get $5
     i32.gt_s
     select
     memory.grow
     i32.const 0
     i32.lt_s
     if
      local.get $5
      memory.grow
      i32.const 0
      i32.lt_s
      if
       unreachable
      end
     end
     local.get $4
     local.get $2
     i32.const 16
     i32.shl
     memory.size
     i64.extend_i32_s
     i64.const 16
     i64.shl
     call $~lib/rt/tlsf/addMemory
     local.get $4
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
    local.get $4
    local.get $2
    call $~lib/rt/tlsf/removeBlock
    local.get $4
    local.get $2
    local.get $3
    call $~lib/rt/tlsf/prepareBlock
   end
   local.get $2
   local.get $1
   i32.store offset=12
   local.get $2
   local.get $0
   i32.store offset=16
   global.get $~lib/rt/itcms/fromSpace
   local.tee $3
   i32.load offset=8
   local.set $1
   local.get $2
   global.get $~lib/rt/itcms/white
   local.get $3
   i32.or
   i32.store offset=4
   local.get $2
   local.get $1
   i32.store offset=8
   local.get $1
   local.get $2
   local.get $1
   i32.load offset=4
   i32.const 3
   i32.and
   i32.or
   i32.store offset=4
   local.get $3
   local.get $2
   i32.store offset=8
   global.get $~lib/rt/itcms/total
   local.get $2
   i32.load
   i32.const -4
   i32.and
   i32.const 4
   i32.add
   i32.add
   global.set $~lib/rt/itcms/total
   local.get $2
   i32.const 20
   i32.add
   local.tee $1
   i32.const 0
   local.get $0
   memory.fill
   local.get $1
   return
  end
  i32.const 0
  i32.const 208
  i32.const 148
  i32.const 30
  call $~lib/builtins/abort
  unreachable
 )
 (func $~lib/typedarray/Float32Array#__set (param $0 i32) (param $1 i32) (param $2 f32)
  local.get $1
  local.get $0
  i32.load offset=8
  i32.const 2
  i32.shr_u
  i32.ge_u
  if
   i32.const 336
   i32.const 544
   i32.const 1362
   i32.const 64
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  local.get $2
  f32.store
 )
 (func $~lib/typedarray/Float32Array#__get (param $0 i32) (param $1 i32) (result f32)
  local.get $1
  local.get $0
  i32.load offset=8
  i32.const 2
  i32.shr_u
  i32.ge_u
  if
   i32.const 336
   i32.const 544
   i32.const 1351
   i32.const 64
   call $~lib/builtins/abort
   unreachable
  end
  local.get $0
  i32.load offset=4
  local.get $1
  i32.const 2
  i32.shl
  i32.add
  f32.load
 )
 (func $~lib/util/number/decimalCount32 (param $0 i32) (result i32)
  local.get $0
  i32.const 10
  i32.ge_u
  i32.const 1
  i32.add
  local.get $0
  i32.const 10000
  i32.ge_u
  i32.const 3
  i32.add
  local.get $0
  i32.const 1000
  i32.ge_u
  i32.add
  local.get $0
  i32.const 100
  i32.lt_u
  select
  local.get $0
  i32.const 1000000
  i32.ge_u
  i32.const 6
  i32.add
  local.get $0
  i32.const 1000000000
  i32.ge_u
  i32.const 8
  i32.add
  local.get $0
  i32.const 100000000
  i32.ge_u
  i32.add
  local.get $0
  i32.const 10000000
  i32.lt_u
  select
  local.get $0
  i32.const 100000
  i32.lt_u
  select
 )
 (func $~lib/util/number/utoa32_dec_lut (param $0 i32) (param $1 i32) (param $2 i32)
  (local $3 i32)
  loop $while-continue|0
   local.get $1
   i32.const 10000
   i32.ge_u
   if
    local.get $1
    i32.const 10000
    i32.rem_u
    local.set $3
    local.get $1
    i32.const 10000
    i32.div_u
    local.set $1
    local.get $0
    local.get $2
    i32.const 4
    i32.sub
    local.tee $2
    i32.const 1
    i32.shl
    i32.add
    local.get $3
    i32.const 100
    i32.div_u
    i32.const 2
    i32.shl
    i32.const 1720
    i32.add
    i64.load32_u
    local.get $3
    i32.const 100
    i32.rem_u
    i32.const 2
    i32.shl
    i32.const 1720
    i32.add
    i64.load32_u
    i64.const 32
    i64.shl
    i64.or
    i64.store
    br $while-continue|0
   end
  end
  local.get $1
  i32.const 100
  i32.ge_u
  if
   local.get $0
   local.get $2
   i32.const 2
   i32.sub
   local.tee $2
   i32.const 1
   i32.shl
   i32.add
   local.get $1
   i32.const 100
   i32.rem_u
   i32.const 2
   i32.shl
   i32.const 1720
   i32.add
   i32.load
   i32.store
   local.get $1
   i32.const 100
   i32.div_u
   local.set $1
  end
  local.get $1
  i32.const 10
  i32.ge_u
  if
   local.get $0
   local.get $2
   i32.const 2
   i32.sub
   i32.const 1
   i32.shl
   i32.add
   local.get $1
   i32.const 2
   i32.shl
   i32.const 1720
   i32.add
   i32.load
   i32.store
  else
   local.get $0
   local.get $2
   i32.const 1
   i32.sub
   i32.const 1
   i32.shl
   i32.add
   local.get $1
   i32.const 48
   i32.add
   i32.store16
  end
 )
 (func $~lib/util/number/dtoa<f32> (param $0 f32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i64)
  (local $6 i64)
  (local $7 i32)
  (local $8 i64)
  (local $9 f64)
  (local $10 i64)
  (local $11 i32)
  (local $12 i64)
  (local $13 i64)
  (local $14 i64)
  (local $15 i32)
  (local $16 i32)
  (local $17 i64)
  block $__inlined_func$~lib/util/number/dtoa_impl$1 (result i32)
   i32.const 608
   local.get $0
   f64.promote_f32
   local.tee $9
   f64.const 0
   f64.eq
   br_if $__inlined_func$~lib/util/number/dtoa_impl$1
   drop
   local.get $9
   local.get $9
   f64.sub
   f64.const 0
   f64.ne
   if
    i32.const 640
    local.get $9
    local.get $9
    f64.ne
    br_if $__inlined_func$~lib/util/number/dtoa_impl$1
    drop
    i32.const 672
    i32.const 720
    local.get $9
    f64.const 0
    f64.lt
    select
    br $__inlined_func$~lib/util/number/dtoa_impl$1
   end
   local.get $9
   f64.const 0
   f64.lt
   local.tee $16
   if (result f64)
    i32.const 752
    i32.const 45
    i32.store16
    local.get $9
    f64.neg
   else
    local.get $9
   end
   f32.demote_f64
   i32.reinterpret_f32
   local.tee $2
   i32.const 2139095040
   i32.and
   i32.const 23
   i32.shr_u
   local.tee $3
   i32.const 1
   local.get $3
   select
   i32.const 150
   i32.sub
   local.tee $4
   i32.const 1
   i32.sub
   local.get $2
   i32.const 8388607
   i32.and
   i64.extend_i32_u
   local.get $3
   i32.const 0
   i32.ne
   i64.extend_i32_u
   i64.const 23
   i64.shl
   i64.add
   local.tee $10
   i64.const 1
   i64.shl
   i64.const 1
   i64.add
   local.tee $5
   i64.clz
   i32.wrap_i64
   local.tee $2
   i32.sub
   local.set $3
   local.get $5
   local.get $2
   i64.extend_i32_s
   i64.shl
   global.set $~lib/util/number/_frc_plus
   local.get $10
   local.get $10
   i64.const 8388608
   i64.eq
   i32.const 1
   i32.add
   local.tee $2
   i64.extend_i32_s
   i64.shl
   i64.const 1
   i64.sub
   local.get $4
   local.get $2
   i32.sub
   local.get $3
   i32.sub
   i64.extend_i32_s
   i64.shl
   global.set $~lib/util/number/_frc_minus
   local.get $3
   global.set $~lib/util/number/_exp
   i32.const -61
   global.get $~lib/util/number/_exp
   i32.sub
   f64.convert_i32_s
   f64.const 0.30102999566398114
   f64.mul
   f64.const 347
   f64.add
   local.tee $9
   i32.trunc_f64_s
   local.set $2
   i32.const 348
   local.get $2
   local.get $2
   f64.convert_i32_s
   local.get $9
   f64.ne
   i32.add
   i32.const 3
   i32.shr_s
   i32.const 1
   i32.add
   local.tee $2
   i32.const 3
   i32.shl
   i32.sub
   global.set $~lib/util/number/_K
   local.get $2
   i32.const 3
   i32.shl
   i32.const 808
   i32.add
   i64.load
   global.set $~lib/util/number/_frc_pow
   local.get $2
   i32.const 1
   i32.shl
   i32.const 1504
   i32.add
   i32.load16_s
   global.set $~lib/util/number/_exp_pow
   global.get $~lib/util/number/_frc_pow
   local.tee $12
   i64.const 4294967295
   i64.and
   local.set $14
   global.get $~lib/util/number/_frc_plus
   local.tee $6
   i64.const 4294967295
   i64.and
   local.tee $5
   local.get $12
   i64.const 32
   i64.shr_u
   local.tee $8
   i64.mul
   local.get $6
   i64.const 32
   i64.shr_u
   local.tee $6
   local.get $14
   i64.mul
   local.get $5
   local.get $14
   i64.mul
   i64.const 32
   i64.shr_u
   i64.add
   local.tee $5
   i64.const 4294967295
   i64.and
   i64.add
   i64.const 2147483647
   i64.add
   i64.const 32
   i64.shr_u
   local.get $6
   local.get $8
   i64.mul
   local.get $5
   i64.const 32
   i64.shr_u
   i64.add
   i64.add
   i64.const 1
   i64.sub
   local.set $17
   block $__inlined_func$~lib/util/number/prettify$12 (result i32)
    local.get $16
    i32.const 1
    i32.shl
    i32.const 752
    i32.add
    local.set $7
    local.get $8
    local.get $10
    local.get $10
    i64.clz
    i64.shl
    local.tee $6
    i64.const 4294967295
    i64.and
    local.tee $5
    i64.mul
    local.get $12
    i64.const 4294967295
    i64.and
    local.tee $12
    local.get $6
    i64.const 32
    i64.shr_u
    local.tee $6
    i64.mul
    local.get $5
    local.get $12
    i64.mul
    i64.const 32
    i64.shr_u
    i64.add
    local.tee $5
    i64.const 4294967295
    i64.and
    i64.add
    i64.const 2147483647
    i64.add
    i64.const 32
    i64.shr_u
    local.get $6
    local.get $8
    i64.mul
    local.get $5
    i64.const 32
    i64.shr_u
    i64.add
    i64.add
    local.set $14
    block $__inlined_func$~lib/util/number/genDigits$11 (result i32)
     local.get $17
     local.get $8
     global.get $~lib/util/number/_frc_minus
     local.tee $6
     i64.const 4294967295
     i64.and
     local.tee $5
     i64.mul
     local.get $6
     i64.const 32
     i64.shr_u
     local.tee $6
     local.get $12
     i64.mul
     local.get $5
     local.get $12
     i64.mul
     i64.const 32
     i64.shr_u
     i64.add
     local.tee $5
     i64.const 4294967295
     i64.and
     i64.add
     i64.const 2147483647
     i64.add
     i64.const 32
     i64.shr_u
     local.get $6
     local.get $8
     i64.mul
     local.get $5
     i64.const 32
     i64.shr_u
     i64.add
     i64.add
     i64.const 1
     i64.add
     i64.sub
     local.set $8
     local.get $16
     local.set $2
     local.get $17
     local.get $14
     i64.sub
     local.set $10
     i64.const 1
     i32.const -64
     global.get $~lib/util/number/_exp
     global.get $~lib/util/number/_exp_pow
     i32.add
     i32.sub
     local.tee $15
     i64.extend_i32_s
     i64.shl
     local.tee $12
     i64.const 1
     i64.sub
     local.tee $14
     local.get $17
     i64.and
     local.set $13
     local.get $17
     local.get $15
     i64.extend_i32_s
     i64.shr_u
     i32.wrap_i64
     local.tee $1
     call $~lib/util/number/decimalCount32
     local.set $11
     loop $while-continue|0
      local.get $11
      i32.const 0
      i32.gt_s
      if
       block $break|1
        block $case10|1
         block $case9|1
          block $case8|1
           block $case7|1
            block $case6|1
             block $case5|1
              block $case4|1
               block $case3|1
                block $case2|1
                 block $case1|1
                  block $case0|1
                   local.get $11
                   i32.const 1
                   i32.sub
                   br_table $case9|1 $case8|1 $case7|1 $case6|1 $case5|1 $case4|1 $case3|1 $case2|1 $case1|1 $case0|1 $case10|1
                  end
                  local.get $1
                  i32.const 1000000000
                  i32.div_u
                  local.set $3
                  local.get $1
                  i32.const 1000000000
                  i32.rem_u
                  local.set $1
                  br $break|1
                 end
                 local.get $1
                 i32.const 100000000
                 i32.div_u
                 local.set $3
                 local.get $1
                 i32.const 100000000
                 i32.rem_u
                 local.set $1
                 br $break|1
                end
                local.get $1
                i32.const 10000000
                i32.div_u
                local.set $3
                local.get $1
                i32.const 10000000
                i32.rem_u
                local.set $1
                br $break|1
               end
               local.get $1
               i32.const 1000000
               i32.div_u
               local.set $3
               local.get $1
               i32.const 1000000
               i32.rem_u
               local.set $1
               br $break|1
              end
              local.get $1
              i32.const 100000
              i32.div_u
              local.set $3
              local.get $1
              i32.const 100000
              i32.rem_u
              local.set $1
              br $break|1
             end
             local.get $1
             i32.const 10000
             i32.div_u
             local.set $3
             local.get $1
             i32.const 10000
             i32.rem_u
             local.set $1
             br $break|1
            end
            local.get $1
            i32.const 1000
            i32.div_u
            local.set $3
            local.get $1
            i32.const 1000
            i32.rem_u
            local.set $1
            br $break|1
           end
           local.get $1
           i32.const 100
           i32.div_u
           local.set $3
           local.get $1
           i32.const 100
           i32.rem_u
           local.set $1
           br $break|1
          end
          local.get $1
          i32.const 10
          i32.div_u
          local.set $3
          local.get $1
          i32.const 10
          i32.rem_u
          local.set $1
          br $break|1
         end
         local.get $1
         local.set $3
         i32.const 0
         local.set $1
         br $break|1
        end
        i32.const 0
        local.set $3
       end
       local.get $2
       local.get $3
       i32.or
       if
        local.get $2
        local.tee $4
        i32.const 1
        i32.add
        local.set $2
        local.get $4
        i32.const 1
        i32.shl
        i32.const 752
        i32.add
        local.get $3
        i32.const 65535
        i32.and
        i32.const 48
        i32.add
        i32.store16
       end
       local.get $11
       i32.const 1
       i32.sub
       local.set $11
       local.get $1
       i64.extend_i32_u
       local.get $15
       i64.extend_i32_s
       i64.shl
       local.get $13
       i64.add
       local.tee $6
       local.get $8
       i64.le_u
       if
        global.get $~lib/util/number/_K
        local.get $11
        i32.add
        global.set $~lib/util/number/_K
        local.get $11
        i32.const 2
        i32.shl
        i32.const 1680
        i32.add
        i64.load32_u
        local.get $15
        i64.extend_i32_s
        i64.shl
        local.set $5
        local.get $2
        i32.const 1
        i32.shl
        i32.const 750
        i32.add
        local.tee $4
        i32.load16_u
        local.set $1
        loop $while-continue|1
         local.get $6
         local.get $10
         i64.lt_u
         local.get $8
         local.get $6
         i64.sub
         local.get $5
         i64.ge_u
         i32.and
         local.get $10
         local.get $6
         i64.sub
         local.get $5
         local.get $6
         i64.add
         local.tee $6
         local.get $10
         i64.sub
         i64.gt_u
         local.get $6
         local.get $10
         i64.lt_u
         i32.or
         i32.and
         if
          local.get $1
          i32.const 1
          i32.sub
          local.set $1
          br $while-continue|1
         end
        end
        local.get $4
        local.get $1
        i32.store16
        local.get $2
        br $__inlined_func$~lib/util/number/genDigits$11
       end
       br $while-continue|0
      end
     end
     loop $while-continue|2 (result i32)
      local.get $8
      i64.const 10
      i64.mul
      local.set $8
      local.get $13
      i64.const 10
      i64.mul
      local.tee $6
      local.get $15
      i64.extend_i32_s
      i64.shr_u
      local.tee $5
      local.get $2
      i64.extend_i32_s
      i64.or
      i64.const 0
      i64.ne
      if
       local.get $2
       local.tee $4
       i32.const 1
       i32.add
       local.set $2
       local.get $4
       i32.const 1
       i32.shl
       i32.const 752
       i32.add
       local.get $5
       i32.wrap_i64
       i32.const 65535
       i32.and
       i32.const 48
       i32.add
       i32.store16
      end
      local.get $11
      i32.const 1
      i32.sub
      local.set $11
      local.get $6
      local.get $14
      i64.and
      local.tee $13
      local.get $8
      i64.ge_u
      br_if $while-continue|2
      global.get $~lib/util/number/_K
      local.get $11
      i32.add
      global.set $~lib/util/number/_K
      local.get $10
      i32.const 0
      local.get $11
      i32.sub
      i32.const 2
      i32.shl
      i32.const 1680
      i32.add
      i64.load32_u
      i64.mul
      local.set $5
      local.get $2
      i32.const 1
      i32.shl
      i32.const 750
      i32.add
      local.tee $4
      i32.load16_u
      local.set $1
      loop $while-continue|11
       local.get $5
       local.get $13
       i64.gt_u
       local.get $8
       local.get $13
       i64.sub
       local.get $12
       i64.ge_u
       i32.and
       local.get $5
       local.get $13
       i64.sub
       local.get $12
       local.get $13
       i64.add
       local.tee $13
       local.get $5
       i64.sub
       i64.gt_u
       local.get $5
       local.get $13
       i64.gt_u
       i32.or
       i32.and
       if
        local.get $1
        i32.const 1
        i32.sub
        local.set $1
        br $while-continue|11
       end
      end
      local.get $4
      local.get $1
      i32.store16
      local.get $2
     end
    end
    local.get $16
    i32.sub
    local.set $2
    global.get $~lib/util/number/_K
    local.tee $3
    i32.eqz
    if
     local.get $7
     local.get $2
     i32.const 1
     i32.shl
     i32.add
     i32.const 3145774
     i32.store
     local.get $2
     i32.const 2
     i32.add
     br $__inlined_func$~lib/util/number/prettify$12
    end
    local.get $2
    local.get $3
    i32.add
    local.tee $1
    i32.const 21
    i32.le_s
    local.get $1
    local.get $2
    i32.ge_s
    i32.and
    if (result i32)
     loop $for-loop|0
      local.get $1
      local.get $2
      i32.gt_s
      if
       local.get $7
       local.get $2
       i32.const 1
       i32.shl
       i32.add
       i32.const 48
       i32.store16
       local.get $2
       i32.const 1
       i32.add
       local.set $2
       br $for-loop|0
      end
     end
     local.get $7
     local.get $1
     i32.const 1
     i32.shl
     i32.add
     i32.const 3145774
     i32.store
     local.get $1
     i32.const 2
     i32.add
    else
     local.get $1
     i32.const 21
     i32.le_s
     local.get $1
     i32.const 0
     i32.gt_s
     i32.and
     if (result i32)
      local.get $7
      local.get $1
      i32.const 1
      i32.shl
      i32.add
      local.tee $4
      i32.const 2
      i32.add
      local.get $4
      i32.const 0
      local.get $3
      i32.sub
      i32.const 1
      i32.shl
      memory.copy
      local.get $4
      i32.const 46
      i32.store16
      local.get $2
      i32.const 1
      i32.add
     else
      local.get $1
      i32.const 0
      i32.le_s
      local.get $1
      i32.const -6
      i32.gt_s
      i32.and
      if (result i32)
       local.get $7
       i32.const 2
       local.get $1
       i32.sub
       local.tee $4
       i32.const 1
       i32.shl
       i32.add
       local.get $7
       local.get $2
       i32.const 1
       i32.shl
       memory.copy
       local.get $7
       i32.const 3014704
       i32.store
       i32.const 2
       local.set $1
       loop $for-loop|1
        local.get $1
        local.get $4
        i32.lt_s
        if
         local.get $7
         local.get $1
         i32.const 1
         i32.shl
         i32.add
         i32.const 48
         i32.store16
         local.get $1
         i32.const 1
         i32.add
         local.set $1
         br $for-loop|1
        end
       end
       local.get $2
       local.get $4
       i32.add
      else
       local.get $2
       i32.const 1
       i32.eq
       if (result i32)
        local.get $7
        i32.const 101
        i32.store16 offset=2
        local.get $1
        i32.const 1
        i32.sub
        local.tee $2
        i32.const 0
        i32.lt_s
        local.tee $3
        if
         i32.const 0
         local.get $2
         i32.sub
         local.set $2
        end
        local.get $7
        i32.const 4
        i32.add
        local.tee $4
        local.get $2
        local.get $2
        call $~lib/util/number/decimalCount32
        i32.const 1
        i32.add
        local.tee $2
        call $~lib/util/number/utoa32_dec_lut
        local.get $4
        i32.const 45
        i32.const 43
        local.get $3
        select
        i32.store16
        local.get $2
        i32.const 2
        i32.add
       else
        local.get $7
        i32.const 4
        i32.add
        local.get $7
        i32.const 2
        i32.add
        local.get $2
        i32.const 1
        i32.shl
        local.tee $4
        i32.const 2
        i32.sub
        memory.copy
        local.get $7
        i32.const 46
        i32.store16 offset=2
        local.get $4
        local.get $7
        i32.add
        i32.const 101
        i32.store16 offset=2
        local.get $1
        i32.const 1
        i32.sub
        local.tee $1
        i32.const 0
        i32.lt_s
        local.tee $15
        if
         i32.const 0
         local.get $1
         i32.sub
         local.set $1
        end
        local.get $4
        local.get $7
        i32.add
        i32.const 4
        i32.add
        local.tee $3
        local.get $1
        local.get $1
        call $~lib/util/number/decimalCount32
        i32.const 1
        i32.add
        local.tee $4
        call $~lib/util/number/utoa32_dec_lut
        local.get $3
        i32.const 45
        i32.const 43
        local.get $15
        select
        i32.store16
        local.get $2
        local.get $4
        i32.add
        i32.const 2
        i32.add
       end
      end
     end
    end
   end
   local.get $16
   i32.add
   i32.const 1
   i32.shl
   local.tee $4
   i32.const 2
   call $~lib/rt/itcms/__new
   local.tee $2
   i32.const 752
   local.get $4
   memory.copy
   local.get $2
  end
 )
 (func $~lib/util/string/compareImpl (param $0 i32) (param $1 i32) (param $2 i32) (result i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  i32.const 7
  i32.and
  local.get $1
  i32.const 7
  i32.and
  i32.or
  i32.eqz
  local.get $2
  i32.const 4
  i32.ge_u
  i32.and
  if
   loop $do-loop|0
    local.get $0
    i64.load
    local.get $1
    i64.load
    i64.eq
    if
     local.get $0
     i32.const 8
     i32.add
     local.set $0
     local.get $1
     i32.const 8
     i32.add
     local.set $1
     local.get $2
     i32.const 4
     i32.sub
     local.tee $2
     i32.const 4
     i32.ge_u
     br_if $do-loop|0
    end
   end
  end
  loop $while-continue|1
   local.get $2
   local.tee $3
   i32.const 1
   i32.sub
   local.set $2
   local.get $3
   if
    local.get $0
    i32.load16_u
    local.tee $3
    local.get $1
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
    local.get $1
    i32.const 2
    i32.add
    local.set $1
    br $while-continue|1
   end
  end
  i32.const 0
 )
 (func $~lib/typedarray/Uint8Array#__set (param $0 i32) (param $1 i32) (param $2 i32)
  local.get $1
  local.get $0
  i32.load offset=8
  i32.ge_u
  if
   i32.const 336
   i32.const 544
   i32.const 193
   i32.const 45
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  local.get $0
  i32.load offset=4
  i32.add
  local.get $2
  i32.store8
 )
 (func $~lib/typedarray/Uint8Array#__get (param $0 i32) (param $1 i32) (result i32)
  local.get $1
  local.get $0
  i32.load offset=8
  i32.ge_u
  if
   i32.const 336
   i32.const 544
   i32.const 182
   i32.const 45
   call $~lib/builtins/abort
   unreachable
  end
  local.get $1
  local.get $0
  i32.load offset=4
  i32.add
  i32.load8_u
 )
 (func $~lib/number/U8#toString (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  local.get $0
  i32.const 255
  i32.and
  local.tee $0
  if (result i32)
   local.get $0
   call $~lib/util/number/decimalCount32
   local.tee $1
   i32.const 1
   i32.shl
   i32.const 2
   call $~lib/rt/itcms/__new
   local.tee $2
   local.get $0
   local.get $1
   call $~lib/util/number/utoa32_dec_lut
   local.get $2
  else
   i32.const 2512
  end
 )
 (func $~start
  (local $0 i32)
  (local $1 i32)
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.sub
  global.set $~lib/memory/__stack_pointer
  global.get $~lib/memory/__stack_pointer
  i32.const 0
  i32.store align=1
  global.get $~lib/memory/__stack_pointer
  i32.const 3808
  i32.lt_s
  if
   unreachable
  end
  memory.size
  i32.const 16
  i32.shl
  i32.const 36576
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
  i32.const 12
  i32.const 4
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 8
  i32.const 1
  call $~lib/rt/itcms/__new
  i32.store offset=4
  local.get $0
  i32.const 8
  i32.store offset=8
  local.get $0
  global.set $resolve-elementaccess/arr
  global.get $resolve-elementaccess/arr
  i32.const 0
  f32.const 1
  call $~lib/typedarray/Float32Array#__set
  global.get $resolve-elementaccess/arr
  i32.const 1
  f32.const 2
  call $~lib/typedarray/Float32Array#__set
  block $__inlined_func$~lib/string/String.__eq$95 (result i32)
   i32.const 1
   global.get $resolve-elementaccess/arr
   i32.const 0
   call $~lib/typedarray/Float32Array#__get
   call $~lib/util/number/dtoa<f32>
   local.tee $0
   i32.const 2144
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$95
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$95
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 3
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$95
   drop
   local.get $0
   i32.const 2144
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 5
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$97 (result i32)
   i32.const 1
   global.get $resolve-elementaccess/arr
   i32.const 1
   call $~lib/typedarray/Float32Array#__get
   call $~lib/util/number/dtoa<f32>
   local.tee $0
   i32.const 2256
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$97
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$97
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 3
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$97
   drop
   local.get $0
   i32.const 2256
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 6
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-elementaccess/arr
  local.tee $0
  i32.const 0
  global.get $resolve-elementaccess/arr
  i32.const 0
  call $~lib/typedarray/Float32Array#__get
  f32.const 10
  f32.add
  call $~lib/typedarray/Float32Array#__set
  block $__inlined_func$~lib/string/String.__eq$99 (result i32)
   i32.const 1
   local.get $0
   i32.const 0
   call $~lib/typedarray/Float32Array#__get
   call $~lib/util/number/dtoa<f32>
   local.tee $0
   i32.const 2288
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$99
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$99
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 4
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$99
   drop
   local.get $0
   i32.const 2288
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 7
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-elementaccess/arr
  i32.const 0
  global.get $resolve-elementaccess/arr
  i32.const 0
  call $~lib/typedarray/Float32Array#__get
  f32.const 10
  f32.add
  call $~lib/typedarray/Float32Array#__set
  global.get $resolve-elementaccess/arr
  i32.const 0
  call $~lib/typedarray/Float32Array#__get
  f32.const 21
  f32.ne
  if
   i32.const 0
   i32.const 2176
   i32.const 9
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 12
  i32.const 5
  call $~lib/rt/itcms/__new
  local.set $0
  global.get $~lib/memory/__stack_pointer
  local.get $0
  i32.store align=1
  local.get $0
  i32.const 2
  i32.const 1
  call $~lib/rt/itcms/__new
  i32.store offset=4
  local.get $0
  i32.const 2
  i32.store offset=8
  local.get $0
  global.set $resolve-elementaccess/buf
  global.get $resolve-elementaccess/buf
  i32.const 0
  i32.const 1
  call $~lib/typedarray/Uint8Array#__set
  global.get $resolve-elementaccess/buf
  i32.const 1
  i32.const 2
  call $~lib/typedarray/Uint8Array#__set
  block $__inlined_func$~lib/string/String.__eq$100 (result i32)
   i32.const 1
   global.get $resolve-elementaccess/buf
   i32.const 0
   call $~lib/typedarray/Uint8Array#__get
   call $~lib/number/U8#toString
   local.tee $0
   i32.const 3696
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$100
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$100
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$100
   drop
   local.get $0
   i32.const 3696
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 16
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  block $__inlined_func$~lib/string/String.__eq$101 (result i32)
   i32.const 1
   global.get $resolve-elementaccess/buf
   i32.const 1
   call $~lib/typedarray/Uint8Array#__get
   call $~lib/number/U8#toString
   local.tee $0
   i32.const 3728
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 1
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$101
   drop
   local.get $0
   i32.const 3728
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 17
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-elementaccess/buf
  local.tee $0
  i32.const 0
  global.get $resolve-elementaccess/buf
  i32.const 0
  call $~lib/typedarray/Uint8Array#__get
  i32.const 10
  i32.add
  call $~lib/typedarray/Uint8Array#__set
  block $__inlined_func$~lib/string/String.__eq$102 (result i32)
   i32.const 1
   local.get $0
   i32.const 0
   call $~lib/typedarray/Uint8Array#__get
   call $~lib/number/U8#toString
   local.tee $0
   i32.const 3760
   i32.eq
   br_if $__inlined_func$~lib/string/String.__eq$102
   drop
   i32.const 0
   local.get $0
   i32.eqz
   br_if $__inlined_func$~lib/string/String.__eq$102
   drop
   i32.const 0
   local.get $0
   i32.const 20
   i32.sub
   i32.load offset=16
   i32.const 1
   i32.shr_u
   local.tee $1
   i32.const 2
   i32.ne
   br_if $__inlined_func$~lib/string/String.__eq$102
   drop
   local.get $0
   i32.const 3760
   local.get $1
   call $~lib/util/string/compareImpl
   i32.eqz
  end
  i32.eqz
  if
   i32.const 0
   i32.const 2176
   i32.const 18
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-elementaccess/buf
  i32.const 0
  global.get $resolve-elementaccess/buf
  i32.const 0
  call $~lib/typedarray/Uint8Array#__get
  i32.const 10
  i32.add
  call $~lib/typedarray/Uint8Array#__set
  global.get $resolve-elementaccess/buf
  i32.const 0
  call $~lib/typedarray/Uint8Array#__get
  i32.const 21
  i32.ne
  if
   i32.const 0
   i32.const 2176
   i32.const 20
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-elementaccess/voidIndex
  local.tee $0
  i32.const 1
  i32.add
  global.set $resolve-elementaccess/voidIndex
  global.get $resolve-elementaccess/buf
  local.get $0
  call $~lib/typedarray/Uint8Array#__get
  drop
  global.get $resolve-elementaccess/voidIndex
  i32.const 1
  i32.ne
  if
   i32.const 0
   i32.const 2176
   i32.const 25
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/memory/__stack_pointer
  i32.const 4
  i32.add
  global.set $~lib/memory/__stack_pointer
 )
)
