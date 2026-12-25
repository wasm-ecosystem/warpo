(module
 (type $0 (func (param f64 f64) (result f64)))
 (type $1 (func (param f32 f32) (result f32)))
 (type $2 (func (param f64) (result f64)))
 (type $3 (func))
 (type $4 (func (param i32) (result i32)))
 (type $5 (func (param i32 i32) (result i32)))
 (type $6 (func (param f64 i32) (result f64)))
 (type $7 (func (param i32 i32 i32)))
 (import "as-builtin-fn" "~lib/rt/__localtostack" (func $~lib/rt/__localtostack (param i32) (result i32)))
 (import "as-builtin-fn" "~lib/rt/__tmptostack" (func $~lib/rt/__tmptostack (param i32) (result i32)))
 (global $binary/b (mut i32) (i32.const 0))
 (global $binary/i (mut i32) (i32.const 0))
 (global $~lib/native/ASC_SHRINK_LEVEL i32 (i32.const 2))
 (global $binary/I (mut i64) (i64.const 0))
 (global $binary/f (mut f32) (f32.const 0))
 (global $binary/F (mut f64) (f64.const 0))
 (global $~lib/memory/__data_end i32 (i32.const 1024))
 (global $~lib/memory/__stack_pointer (mut i32) (i32.const 33792))
 (global $~lib/memory/__heap_base i32 (i32.const 33792))
 (memory $0 0)
 (table $0 1 1 funcref)
 (elem $0 (i32.const 1))
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/math/ipow32 (param $x i32) (param $e i32) (result i32)
  (local $out i32)
  (local.set $out
   (i32.const 1)
  )
  (drop
   (i32.lt_s
    (i32.const 2)
    (i32.const 1)
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (local.get $e)
     (then
      (if
       (i32.and
        (local.get $e)
        (i32.const 1)
       )
       (then
        (local.set $out
         (i32.mul
          (local.get $out)
          (local.get $x)
         )
        )
       )
      )
      (local.set $e
       (i32.shr_u
        (local.get $e)
        (i32.const 1)
       )
      )
      (local.set $x
       (i32.mul
        (local.get $x)
        (local.get $x)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (return
   (local.get $out)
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
 (func $~lib/math/NativeMathf.mod (param $x f32) (param $y f32) (result f32)
  (local $ux i32)
  (local $uy i32)
  (local $ex i32)
  (local $ey i32)
  (local $sm i32)
  (local $uy1 i32)
  (local $m f32)
  (local $ux1 i32)
  (local $shift i32)
  (if
   (f32.eq
    (f32.abs
     (local.get $y)
    )
    (f32.const 1)
   )
   (then
    (return
     (f32.copysign
      (f32.sub
       (local.get $x)
       (f32.trunc
        (local.get $x)
       )
      )
      (local.get $x)
     )
    )
   )
  )
  (local.set $ux
   (i32.reinterpret_f32
    (local.get $x)
   )
  )
  (local.set $uy
   (i32.reinterpret_f32
    (local.get $y)
   )
  )
  (local.set $ex
   (i32.and
    (i32.shr_u
     (local.get $ux)
     (i32.const 23)
    )
    (i32.const 255)
   )
  )
  (local.set $ey
   (i32.and
    (i32.shr_u
     (local.get $uy)
     (i32.const 23)
    )
    (i32.const 255)
   )
  )
  (local.set $sm
   (i32.and
    (local.get $ux)
    (i32.const -2147483648)
   )
  )
  (local.set $uy1
   (i32.shl
    (local.get $uy)
    (i32.const 1)
   )
  )
  (if
   (if (result i32)
    (if (result i32)
     (i32.eq
      (local.get $uy1)
      (i32.const 0)
     )
     (then
      (i32.const 1)
     )
     (else
      (i32.eq
       (local.get $ex)
       (i32.const 255)
      )
     )
    )
    (then
     (i32.const 1)
    )
    (else
     (f32.ne
      (local.get $y)
      (local.get $y)
     )
    )
   )
   (then
    (local.set $m
     (f32.mul
      (local.get $x)
      (local.get $y)
     )
    )
    (return
     (f32.div
      (local.get $m)
      (local.get $m)
     )
    )
   )
  )
  (local.set $ux1
   (i32.shl
    (local.get $ux)
    (i32.const 1)
   )
  )
  (if
   (i32.le_u
    (local.get $ux1)
    (local.get $uy1)
   )
   (then
    (return
     (f32.mul
      (local.get $x)
      (f32.convert_i32_u
       (i32.ne
        (local.get $ux1)
        (local.get $uy1)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $ex)
   )
   (then
    (local.set $ex
     (i32.sub
      (local.get $ex)
      (i32.clz
       (i32.shl
        (local.get $ux)
        (i32.const 9)
       )
      )
     )
    )
    (local.set $ux
     (i32.shl
      (local.get $ux)
      (i32.sub
       (i32.const 1)
       (local.get $ex)
      )
     )
    )
   )
   (else
    (local.set $ux
     (i32.and
      (local.get $ux)
      (i32.shr_u
       (i32.const -1)
       (i32.const 9)
      )
     )
    )
    (local.set $ux
     (i32.or
      (local.get $ux)
      (i32.shl
       (i32.const 1)
       (i32.const 23)
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (local.get $ey)
   )
   (then
    (local.set $ey
     (i32.sub
      (local.get $ey)
      (i32.clz
       (i32.shl
        (local.get $uy)
        (i32.const 9)
       )
      )
     )
    )
    (local.set $uy
     (i32.shl
      (local.get $uy)
      (i32.sub
       (i32.const 1)
       (local.get $ey)
      )
     )
    )
   )
   (else
    (local.set $uy
     (i32.and
      (local.get $uy)
      (i32.shr_u
       (i32.const -1)
       (i32.const 9)
      )
     )
    )
    (local.set $uy
     (i32.or
      (local.get $uy)
      (i32.shl
       (i32.const 1)
       (i32.const 23)
      )
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i32.gt_s
      (local.get $ex)
      (local.get $ey)
     )
     (then
      (if
       (i32.ge_u
        (local.get $ux)
        (local.get $uy)
       )
       (then
        (if
         (i32.eq
          (local.get $ux)
          (local.get $uy)
         )
         (then
          (return
           (f32.mul
            (f32.const 0)
            (local.get $x)
           )
          )
         )
        )
        (local.set $ux
         (i32.sub
          (local.get $ux)
          (local.get $uy)
         )
        )
       )
      )
      (local.set $ux
       (i32.shl
        (local.get $ux)
        (i32.const 1)
       )
      )
      (local.set $ex
       (i32.sub
        (local.get $ex)
        (i32.const 1)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (if
   (i32.ge_u
    (local.get $ux)
    (local.get $uy)
   )
   (then
    (if
     (i32.eq
      (local.get $ux)
      (local.get $uy)
     )
     (then
      (return
       (f32.mul
        (f32.const 0)
        (local.get $x)
       )
      )
     )
    )
    (local.set $ux
     (i32.sub
      (local.get $ux)
      (local.get $uy)
     )
    )
   )
  )
  (local.set $shift
   (i32.clz
    (i32.shl
     (local.get $ux)
     (i32.const 8)
    )
   )
  )
  (local.set $ex
   (i32.sub
    (local.get $ex)
    (local.get $shift)
   )
  )
  (local.set $ux
   (i32.shl
    (local.get $ux)
    (local.get $shift)
   )
  )
  (if
   (i32.gt_s
    (local.get $ex)
    (i32.const 0)
   )
   (then
    (local.set $ux
     (i32.sub
      (local.get $ux)
      (i32.shl
       (i32.const 1)
       (i32.const 23)
      )
     )
    )
    (local.set $ux
     (i32.or
      (local.get $ux)
      (i32.shl
       (local.get $ex)
       (i32.const 23)
      )
     )
    )
   )
   (else
    (local.set $ux
     (i32.shr_u
      (local.get $ux)
      (i32.add
       (i32.sub
        (i32.const 0)
        (local.get $ex)
       )
       (i32.const 1)
      )
     )
    )
   )
  )
  (return
   (f32.reinterpret_i32
    (i32.or
     (local.get $ux)
     (local.get $sm)
    )
   )
  )
 )
 (func $~lib/math/log2f (param $x f64) (result f64)
  (local $i i64)
  (local $exponent i64)
  (local $xx f64)
  (local $y f64)
  (local.set $i
   (i64.reinterpret_f64
    (local.get $x)
   )
  )
  (local.set $exponent
   (i64.shr_s
    (i64.sub
     (local.get $i)
     (i64.const 4604544271217802189)
    )
    (i64.const 52)
   )
  )
  (local.set $x
   (f64.reinterpret_i64
    (i64.sub
     (local.get $i)
     (i64.shl
      (local.get $exponent)
      (i64.const 52)
     )
    )
   )
  )
  (local.set $x
   (f64.div
    (f64.sub
     (local.get $x)
     (f64.const 1)
    )
    (f64.add
     (local.get $x)
     (f64.const 1)
    )
   )
  )
  (local.set $xx
   (f64.mul
    (local.get $x)
    (local.get $x)
   )
  )
  (local.set $y
   (f64.add
    (local.get $x)
    (f64.mul
     (f64.mul
      (local.get $x)
      (local.get $xx)
     )
     (f64.add
      (f64.add
       (f64.const 0.3333333282272823)
       (f64.mul
        (f64.const 0.20000167595436263)
        (local.get $xx)
       )
      )
      (f64.mul
       (f64.add
        (f64.const 0.14268654271188685)
        (f64.mul
         (f64.const 0.11791075649681414)
         (local.get $xx)
        )
       )
       (f64.mul
        (local.get $xx)
        (local.get $xx)
       )
      )
     )
    )
   )
  )
  (return
   (f64.add
    (f64.mul
     (f64.mul
      (f64.const 2)
      (f64.const 1.4426950408889634)
     )
     (local.get $y)
    )
    (f64.convert_i64_s
     (local.get $exponent)
    )
   )
  )
 )
 (func $~lib/math/exp2f (param $x f64) (result f64)
  (local $n f64)
  (local $xx f64)
  (local $y f64)
  (if
   (f64.lt
    (local.get $x)
    (f64.const -1022)
   )
   (then
    (return
     (f64.const 0)
    )
   )
  )
  (if
   (f64.ge
    (local.get $x)
    (f64.const 1024)
   )
   (then
    (return
     (f64.const inf)
    )
   )
  )
  (local.set $n
   (f64.nearest
    (local.get $x)
   )
  )
  (local.set $x
   (f64.sub
    (local.get $x)
    (local.get $n)
   )
  )
  (local.set $xx
   (f64.mul
    (local.get $x)
    (local.get $x)
   )
  )
  (local.set $y
   (f64.add
    (f64.convert_i32_s
     (i32.const 1)
    )
    (f64.mul
     (local.get $x)
     (f64.add
      (f64.add
       (f64.add
        (f64.const 0.6931471880289533)
        (f64.mul
         (f64.const 0.24022651084211735)
         (local.get $x)
        )
       )
       (f64.mul
        (f64.add
         (f64.const 0.055503571054988744)
         (f64.mul
          (f64.const 0.009618030771171498)
          (local.get $x)
         )
        )
        (local.get $xx)
       )
      )
      (f64.mul
       (f64.add
        (f64.const 0.001339086685300951)
        (f64.mul
         (f64.const 1.5469734999890288e-04)
         (local.get $x)
        )
       )
       (f64.mul
        (local.get $xx)
        (local.get $xx)
       )
      )
     )
    )
   )
  )
  (return
   (f64.reinterpret_i64
    (i64.add
     (i64.reinterpret_f64
      (local.get $y)
     )
     (i64.shl
      (i64.trunc_f64_s
       (local.get $n)
      )
      (i64.const 52)
     )
    )
   )
  )
 )
 (func $~lib/math/NativeMathf.pow (param $x f32) (param $y f32) (result f32)
  (local $sign i32)
  (local $uy i32)
  (local $ux i32)
  (local $sx i32)
  (local $m i32)
  (if
   (f32.le
    (f32.abs
     (local.get $y)
    )
    (f32.const 2)
   )
   (then
    (if
     (f32.eq
      (local.get $y)
      (f32.const 2)
     )
     (then
      (return
       (f32.mul
        (local.get $x)
        (local.get $x)
       )
      )
     )
    )
    (if
     (f32.eq
      (local.get $y)
      (f32.const 0.5)
     )
     (then
      (return
       (select
        (f32.abs
         (f32.sqrt
          (local.get $x)
         )
        )
        (f32.const inf)
        (f32.ne
         (local.get $x)
         (f32.neg
          (f32.const inf)
         )
        )
       )
      )
     )
    )
    (if
     (f32.eq
      (local.get $y)
      (f32.const -1)
     )
     (then
      (return
       (f32.div
        (f32.const 1)
        (local.get $x)
       )
      )
     )
    )
    (if
     (f32.eq
      (local.get $y)
      (f32.const 1)
     )
     (then
      (return
       (local.get $x)
      )
     )
    )
    (if
     (f32.eq
      (local.get $y)
      (f32.const 0)
     )
     (then
      (return
       (f32.const 1)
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
   (if
    (f32.eq
     (local.get $y)
     (f32.const 0)
    )
    (then
     (return
      (f32.const 1)
     )
    )
   )
   (if
    (i32.or
     (f32.ne
      (local.get $x)
      (local.get $x)
     )
     (f32.ne
      (local.get $y)
      (local.get $y)
     )
    )
    (then
     (return
      (f32.const nan:0x400000)
     )
    )
   )
   (local.set $sign
    (i32.const 0)
   )
   (local.set $uy
    (i32.reinterpret_f32
     (local.get $y)
    )
   )
   (local.set $ux
    (i32.reinterpret_f32
     (local.get $x)
    )
   )
   (local.set $sx
    (i32.shr_u
     (local.get $ux)
     (i32.const 31)
    )
   )
   (local.set $ux
    (i32.and
     (local.get $ux)
     (i32.const 2147483647)
    )
   )
   (if
    (if (result i32)
     (local.get $sx)
     (then
      (f32.eq
       (f32.nearest
        (local.get $y)
       )
       (local.get $y)
      )
     )
     (else
      (i32.const 0)
     )
    )
    (then
     (local.set $x
      (f32.neg
       (local.get $x)
      )
     )
     (local.set $sx
      (i32.const 0)
     )
     (local.set $sign
      (i32.shl
       (f32.ne
        (f32.nearest
         (f32.mul
          (local.get $y)
          (f32.const 0.5)
         )
        )
        (f32.mul
         (local.get $y)
         (f32.const 0.5)
        )
       )
       (i32.const 31)
      )
     )
    )
   )
   (if
    (i32.eq
     (local.get $ux)
     (i32.const 1065353216)
    )
    (then
     (local.set $m
      (if (result i32)
       (i32.or
        (local.get $sx)
        (i32.eq
         (i32.and
          (local.get $uy)
          (i32.const 2147483647)
         )
         (i32.const 2139095040)
        )
       )
       (then
        (i32.const 2143289344)
       )
       (else
        (i32.const 1065353216)
       )
      )
     )
    )
    (else
     (if
      (i32.eq
       (local.get $ux)
       (i32.const 0)
      )
      (then
       (local.set $m
        (if (result i32)
         (i32.lt_s
          (local.get $uy)
          (i32.const 0)
         )
         (then
          (i32.const 2139095040)
         )
         (else
          (i32.const 0)
         )
        )
       )
      )
      (else
       (if
        (i32.eq
         (local.get $ux)
         (i32.const 2139095040)
        )
        (then
         (local.set $m
          (if (result i32)
           (i32.lt_s
            (local.get $uy)
            (i32.const 0)
           )
           (then
            (i32.const 0)
           )
           (else
            (i32.const 2139095040)
           )
          )
         )
        )
        (else
         (if
          (local.get $sx)
          (then
           (local.set $m
            (i32.const 2143289344)
           )
          )
          (else
           (local.set $m
            (i32.reinterpret_f32
             (f32.demote_f64
              (call $~lib/math/exp2f
               (f64.mul
                (f64.promote_f32
                 (local.get $y)
                )
                (call $~lib/math/log2f
                 (f64.promote_f32
                  (local.get $x)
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
     )
    )
   )
   (return
    (f32.reinterpret_i32
     (i32.or
      (local.get $m)
      (local.get $sign)
     )
    )
   )
  )
 )
 (func $~lib/math/NativeMath.mod (param $x f64) (param $y f64) (result f64)
  (local $ux i64)
  (local $uy i64)
  (local $ex i64)
  (local $ey i64)
  (local $sx i64)
  (local $uy1 i64)
  (local $m f64)
  (local $ux1 i64)
  (local $shift i64)
  (if
   (f64.eq
    (f64.abs
     (local.get $y)
    )
    (f64.const 1)
   )
   (then
    (return
     (f64.copysign
      (f64.sub
       (local.get $x)
       (f64.trunc
        (local.get $x)
       )
      )
      (local.get $x)
     )
    )
   )
  )
  (local.set $ux
   (i64.reinterpret_f64
    (local.get $x)
   )
  )
  (local.set $uy
   (i64.reinterpret_f64
    (local.get $y)
   )
  )
  (local.set $ex
   (i64.and
    (i64.shr_u
     (local.get $ux)
     (i64.const 52)
    )
    (i64.const 2047)
   )
  )
  (local.set $ey
   (i64.and
    (i64.shr_u
     (local.get $uy)
     (i64.const 52)
    )
    (i64.const 2047)
   )
  )
  (local.set $sx
   (i64.shr_u
    (local.get $ux)
    (i64.const 63)
   )
  )
  (local.set $uy1
   (i64.shl
    (local.get $uy)
    (i64.const 1)
   )
  )
  (if
   (if (result i32)
    (if (result i32)
     (i64.eq
      (local.get $uy1)
      (i64.const 0)
     )
     (then
      (i32.const 1)
     )
     (else
      (i64.eq
       (local.get $ex)
       (i64.const 2047)
      )
     )
    )
    (then
     (i32.const 1)
    )
    (else
     (f64.ne
      (local.get $y)
      (local.get $y)
     )
    )
   )
   (then
    (local.set $m
     (f64.mul
      (local.get $x)
      (local.get $y)
     )
    )
    (return
     (f64.div
      (local.get $m)
      (local.get $m)
     )
    )
   )
  )
  (local.set $ux1
   (i64.shl
    (local.get $ux)
    (i64.const 1)
   )
  )
  (if
   (i64.le_u
    (local.get $ux1)
    (local.get $uy1)
   )
   (then
    (return
     (f64.mul
      (local.get $x)
      (f64.convert_i32_u
       (i64.ne
        (local.get $ux1)
        (local.get $uy1)
       )
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (i64.ne
     (local.get $ex)
     (i64.const 0)
    )
   )
   (then
    (local.set $ex
     (i64.sub
      (local.get $ex)
      (i64.clz
       (i64.shl
        (local.get $ux)
        (i64.const 12)
       )
      )
     )
    )
    (local.set $ux
     (i64.shl
      (local.get $ux)
      (i64.sub
       (i64.const 1)
       (local.get $ex)
      )
     )
    )
   )
   (else
    (local.set $ux
     (i64.and
      (local.get $ux)
      (i64.shr_u
       (i64.const -1)
       (i64.const 12)
      )
     )
    )
    (local.set $ux
     (i64.or
      (local.get $ux)
      (i64.shl
       (i64.const 1)
       (i64.const 52)
      )
     )
    )
   )
  )
  (if
   (i32.eqz
    (i64.ne
     (local.get $ey)
     (i64.const 0)
    )
   )
   (then
    (local.set $ey
     (i64.sub
      (local.get $ey)
      (i64.clz
       (i64.shl
        (local.get $uy)
        (i64.const 12)
       )
      )
     )
    )
    (local.set $uy
     (i64.shl
      (local.get $uy)
      (i64.sub
       (i64.const 1)
       (local.get $ey)
      )
     )
    )
   )
   (else
    (local.set $uy
     (i64.and
      (local.get $uy)
      (i64.shr_u
       (i64.const -1)
       (i64.const 12)
      )
     )
    )
    (local.set $uy
     (i64.or
      (local.get $uy)
      (i64.shl
       (i64.const 1)
       (i64.const 52)
      )
     )
    )
   )
  )
  (block $while-break|0
   (loop $while-continue|0
    (if
     (i64.gt_s
      (local.get $ex)
      (local.get $ey)
     )
     (then
      (if
       (i64.ge_u
        (local.get $ux)
        (local.get $uy)
       )
       (then
        (if
         (i64.eq
          (local.get $ux)
          (local.get $uy)
         )
         (then
          (return
           (f64.mul
            (f64.const 0)
            (local.get $x)
           )
          )
         )
        )
        (local.set $ux
         (i64.sub
          (local.get $ux)
          (local.get $uy)
         )
        )
       )
      )
      (local.set $ux
       (i64.shl
        (local.get $ux)
        (i64.const 1)
       )
      )
      (local.set $ex
       (i64.sub
        (local.get $ex)
        (i64.const 1)
       )
      )
      (br $while-continue|0)
     )
    )
   )
  )
  (if
   (i64.ge_u
    (local.get $ux)
    (local.get $uy)
   )
   (then
    (if
     (i64.eq
      (local.get $ux)
      (local.get $uy)
     )
     (then
      (return
       (f64.mul
        (f64.const 0)
        (local.get $x)
       )
      )
     )
    )
    (local.set $ux
     (i64.sub
      (local.get $ux)
      (local.get $uy)
     )
    )
   )
  )
  (local.set $shift
   (i64.clz
    (i64.shl
     (local.get $ux)
     (i64.const 11)
    )
   )
  )
  (local.set $ex
   (i64.sub
    (local.get $ex)
    (local.get $shift)
   )
  )
  (local.set $ux
   (i64.shl
    (local.get $ux)
    (local.get $shift)
   )
  )
  (if
   (i64.gt_s
    (local.get $ex)
    (i64.const 0)
   )
   (then
    (local.set $ux
     (i64.sub
      (local.get $ux)
      (i64.shl
       (i64.const 1)
       (i64.const 52)
      )
     )
    )
    (local.set $ux
     (i64.or
      (local.get $ux)
      (i64.shl
       (local.get $ex)
       (i64.const 52)
      )
     )
    )
   )
   (else
    (local.set $ux
     (i64.shr_u
      (local.get $ux)
      (i64.add
       (i64.sub
        (i64.const 0)
        (local.get $ex)
       )
       (i64.const 1)
      )
     )
    )
   )
  )
  (return
   (f64.reinterpret_i64
    (i64.or
     (local.get $ux)
     (i64.shl
      (local.get $sx)
      (i64.const 63)
     )
    )
   )
  )
 )
 (func $start:binary
  (drop
   (i32.lt_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.gt_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.le_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.ge_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.eq
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.eq
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.add
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.sub
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.mul
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.div_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.rem_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (call $~lib/math/ipow32
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.shl
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.shr_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.shr_u
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.and
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.or
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i32.xor
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.lt_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.gt_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.le_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.ge_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.eq
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/b
   (i32.eq
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.add
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.sub
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.mul
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.div_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.rem_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (call $~lib/math/ipow32
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shl
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shr_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shr_u
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.and
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.or
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.xor
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.add
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.sub
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.mul
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.rem_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shl
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shr_s
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.shr_u
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.and
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.or
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (global.set $binary/i
   (i32.xor
    (global.get $binary/i)
    (i32.const 1)
   )
  )
  (drop
   (i64.lt_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.gt_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.le_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.ge_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.eq
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.eq
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.add
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.sub
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.mul
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.div_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.rem_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (call $~lib/math/NativeMath.pow
    (f64.convert_i64_s
     (global.get $binary/I)
    )
    (f64.const 1)
   )
  )
  (drop
   (i64.shl
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.shr_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.shr_u
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.and
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.or
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (i64.xor
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.lt_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.gt_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.le_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.ge_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.eq
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/b
   (i64.eq
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.add
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.sub
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.mul
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.div_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.rem_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.trunc_f64_s
    (call $~lib/math/NativeMath.pow
     (f64.convert_i64_s
      (global.get $binary/I)
     )
     (f64.const 1)
    )
   )
  )
  (global.set $binary/I
   (i64.shl
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.shr_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.shr_u
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.and
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.or
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.xor
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.add
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.sub
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.mul
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.rem_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.shl
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.shr_s
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.shr_u
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.and
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.or
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (global.set $binary/I
   (i64.xor
    (global.get $binary/I)
    (i64.const 1)
   )
  )
  (drop
   (f32.lt
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.gt
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.le
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.ge
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.eq
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.eq
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.add
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.sub
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.mul
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f32.div
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (call $~lib/math/NativeMathf.mod
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (call $~lib/math/NativeMathf.pow
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.lt
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.gt
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.le
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.ge
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.eq
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/b
   (f32.eq
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.add
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.sub
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.mul
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.div
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (call $~lib/math/NativeMathf.mod
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (call $~lib/math/NativeMathf.pow
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.add
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.sub
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (f32.mul
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (call $~lib/math/NativeMathf.mod
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (global.set $binary/f
   (call $~lib/math/NativeMathf.pow
    (global.get $binary/f)
    (f32.const 1)
   )
  )
  (drop
   (f64.lt
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.gt
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.le
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.ge
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.eq
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.eq
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.add
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.sub
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.mul
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (f64.div
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (call $~lib/math/NativeMath.mod
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (drop
   (call $~lib/math/NativeMath.pow
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.lt
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.gt
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.le
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.ge
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.eq
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/b
   (f64.eq
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.add
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.sub
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.mul
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.div
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (call $~lib/math/NativeMath.mod
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (call $~lib/math/NativeMath.pow
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.add
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.sub
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (f64.mul
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (call $~lib/math/NativeMath.mod
    (global.get $binary/F)
    (f64.const 1)
   )
  )
  (global.set $binary/F
   (call $~lib/math/NativeMath.pow
    (global.get $binary/F)
    (f64.const 1)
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
  (call $start:binary)
 )
)
