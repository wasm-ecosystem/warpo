(module
 (type $0 (func (param i32 i32) (result i32)))
 (type $1 (func))
 (type $2 (func (param i32) (result i32)))
 (type $3 (func (param i32 i32)))
 (type $4 (func (param i32 i32 i32)))
 (type $5 (func (param i32 i32 i32 i32)))
 (type $6 (func (param i32)))
 (type $7 (func (param i32 i32 i64)))
 (type $8 (func (result i32)))
 (import "env" "abort" (func $~lib/builtins/abort (param i32 i32 i32 i32)))
 (global $resolve-binary/a (mut i32) (i32.const 0))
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
 (global $~lib/util/number/_K (mut i32) (i32.const 0))
 (global $~lib/util/number/_frc_pow (mut i64) (i64.const 0))
 (global $~lib/util/number/_exp_pow (mut i32) (i32.const 0))
 (global $resolve-binary/foo (mut i32) (i32.const 0))
 (global $resolve-binary/bar (mut i32) (i32.const 0))
 (global $resolve-binary/bar2 (mut i32) (i32.const 0))
 (global $resolve-binary/baz (mut i32) (i32.const 0))
 (memory $0 1)
 (data $0 (i32.const 12) "\1c")
 (data $0.1 (i32.const 24) "\02\00\00\00\08\00\00\00t\00r\00u\00e")
 (data $1 (i32.const 44) "\1c")
 (data $1.1 (i32.const 56) "\02\00\00\00\n\00\00\00f\00a\00l\00s\00e\00\00\00<")
 (data $2.1 (i32.const 88) "\02\00\00\00\"\00\00\00r\00e\00s\00o\00l\00v\00e\00-\00b\00i\00n\00a\00r\00y\00.\00t\00s")
 (data $3 (i32.const 140) "|")
 (data $3.1 (i32.const 152) "\02\00\00\00d\00\00\00t\00o\00S\00t\00r\00i\00n\00g\00(\00)\00 \00r\00a\00d\00i\00x\00 \00a\00r\00g\00u\00m\00e\00n\00t\00 \00m\00u\00s\00t\00 \00b\00e\00 \00b\00e\00t\00w\00e\00e\00n\00 \002\00 \00a\00n\00d\00 \003\006")
 (data $4 (i32.const 268) "<")
 (data $4.1 (i32.const 280) "\02\00\00\00&\00\00\00~\00l\00i\00b\00/\00u\00t\00i\00l\00/\00n\00u\00m\00b\00e\00r\00.\00t\00s")
 (data $5 (i32.const 332) "\1c")
 (data $5.1 (i32.const 344) "\02\00\00\00\02\00\00\000")
 (data $6 (i32.const 364) "<")
 (data $6.1 (i32.const 376) "\02\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e\00\00\00\00\00<")
 (data $7.1 (i32.const 440) "\02\00\00\00 \00\00\00~\00l\00i\00b\00/\00r\00t\00/\00i\00t\00c\00m\00s\00.\00t\00s")
 (data $10 (i32.const 556) "<")
 (data $10.1 (i32.const 568) "\02\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
 (data $11 (i32.const 620) ",")
 (data $11.1 (i32.const 632) "\02\00\00\00\14\00\00\00~\00l\00i\00b\00/\00r\00t\00.\00t\00s")
 (data $13 (i32.const 700) "<")
 (data $13.1 (i32.const 712) "\02\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00t\00l\00s\00f\00.\00t\00s")
 (data $14 (i32.const 764) "0\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\00\1c\04")
 (data $15.1 (i32.const 1176) "\02\00\00\00\00\04\00\000\000\000\001\000\002\000\003\000\004\000\005\000\006\000\007\000\008\000\009\000\00a\000\00b\000\00c\000\00d\000\00e\000\00f\001\000\001\001\001\002\001\003\001\004\001\005\001\006\001\007\001\008\001\009\001\00a\001\00b\001\00c\001\00d\001\00e\001\00f\002\000\002\001\002\002\002\003\002\004\002\005\002\006\002\007\002\008\002\009\002\00a\002\00b\002\00c\002\00d\002\00e\002\00f\003\000\003\001\003\002\003\003\003\004\003\005\003\006\003\007\003\008\003\009\003\00a\003\00b\003\00c\003\00d\003\00e\003\00f\004\000\004\001\004\002\004\003\004\004\004\005\004\006\004\007\004\008\004\009\004\00a\004\00b\004\00c\004\00d\004\00e\004\00f\005\000\005\001\005\002\005\003\005\004\005\005\005\006\005\007\005\008\005\009\005\00a\005\00b\005\00c\005\00d\005\00e\005\00f\006\000\006\001\006\002\006\003\006\004\006\005\006\006\006\007\006\008\006\009\006\00a\006\00b\006\00c\006\00d\006\00e\006\00f\007\000\007\001\007\002\007\003\007\004\007\005\007\006\007\007\007\008\007\009\007\00a\007\00b\007\00c\007\00d\007\00e\007\00f\008\000\008\001\008\002\008\003\008\004\008\005\008\006\008\007\008\008\008\009\008\00a\008\00b\008\00c\008\00d\008\00e\008\00f\009\000\009\001\009\002\009\003\009\004\009\005\009\006\009\007\009\008\009\009\009\00a\009\00b\009\00c\009\00d\009\00e\009\00f\00a\000\00a\001\00a\002\00a\003\00a\004\00a\005\00a\006\00a\007\00a\008\00a\009\00a\00a\00a\00b\00a\00c\00a\00d\00a\00e\00a\00f\00b\000\00b\001\00b\002\00b\003\00b\004\00b\005\00b\006\00b\007\00b\008\00b\009\00b\00a\00b\00b\00b\00c\00b\00d\00b\00e\00b\00f\00c\000\00c\001\00c\002\00c\003\00c\004\00c\005\00c\006\00c\007\00c\008\00c\009\00c\00a\00c\00b\00c\00c\00c\00d\00c\00e\00c\00f\00d\000\00d\001\00d\002\00d\003\00d\004\00d\005\00d\006\00d\007\00d\008\00d\009\00d\00a\00d\00b\00d\00c\00d\00d\00d\00e\00d\00f\00e\000\00e\001\00e\002\00e\003\00e\004\00e\005\00e\006\00e\007\00e\008\00e\009\00e\00a\00e\00b\00e\00c\00e\00d\00e\00e\00e\00f\00f\000\00f\001\00f\002\00f\003\00f\004\00f\005\00f\006\00f\007\00f\008\00f\009\00f\00a\00f\00b\00f\00c\00f\00d\00f\00e\00f\00f")
 (data $16 (i32.const 2220) "\\")
 (data $16.1 (i32.const 2232) "\02\00\00\00H\00\00\000\001\002\003\004\005\006\007\008\009\00a\00b\00c\00d\00e\00f\00g\00h\00i\00j\00k\00l\00m\00n\00o\00p\00q\00r\00s\00t\00u\00v\00w\00x\00y\00z\00\00\00\00\00\1c")
 (data $17.1 (i32.const 2328) "\02\00\00\00\02\00\00\001")
 (data $18 (i32.const 2348) "\1c")
 (data $18.1 (i32.const 2360) "\02\00\00\00\02\00\00\002")
 (data $19 (i32.const 2389) "\a0\f6?")
 (data $19.1 (i32.const 2401) "\c8\b9\f2\82,\d6\bf\80V7($\b4\fa<\00\00\00\00\00\80\f6?")
 (data $19.2 (i32.const 2433) "\08X\bf\bd\d1\d5\bf \f7\e0\d8\08\a5\1c\bd\00\00\00\00\00`\f6?")
 (data $19.3 (i32.const 2465) "XE\17wv\d5\bfmP\b6\d5\a4b#\bd\00\00\00\00\00@\f6?")
 (data $19.4 (i32.const 2497) "\f8-\87\ad\1a\d5\bf\d5g\b0\9e\e4\84\e6\bc\00\00\00\00\00 \f6?")
 (data $19.5 (i32.const 2529) "xw\95_\be\d4\bf\e0>)\93i\1b\04\bd\00\00\00\00\00\00\f6?")
 (data $19.6 (i32.const 2561) "`\1c\c2\8ba\d4\bf\cc\84LH/\d8\13=\00\00\00\00\00\e0\f5?")
 (data $19.7 (i32.const 2593) "\a8\86\860\04\d4\bf:\0b\82\ed\f3B\dc<\00\00\00\00\00\c0\f5?")
 (data $19.8 (i32.const 2625) "HiUL\a6\d3\bf`\94Q\86\c6\b1 =\00\00\00\00\00\a0\f5?")
 (data $19.9 (i32.const 2657) "\80\98\9a\ddG\d3\bf\92\80\c5\d4MY%=\00\00\00\00\00\80\f5?")
 (data $19.10 (i32.const 2689) " \e1\ba\e2\e8\d2\bf\d8+\b7\99\1e{&=\00\00\00\00\00`\f5?")
 (data $19.11 (i32.const 2721) "\88\de\13Z\89\d2\bf?\b0\cf\b6\14\ca\15=\00\00\00\00\00`\f5?")
 (data $19.12 (i32.const 2753) "\88\de\13Z\89\d2\bf?\b0\cf\b6\14\ca\15=\00\00\00\00\00@\f5?")
 (data $19.13 (i32.const 2785) "x\cf\fbA)\d2\bfv\daS($Z\16\bd\00\00\00\00\00 \f5?")
 (data $19.14 (i32.const 2817) "\98i\c1\98\c8\d1\bf\04T\e7h\bc\af\1f\bd\00\00\00\00\00\00\f5?")
 (data $19.15 (i32.const 2849) "\a8\ab\ab\\g\d1\bf\f0\a8\823\c6\1f\1f=\00\00\00\00\00\e0\f4?")
 (data $19.16 (i32.const 2881) "H\ae\f9\8b\05\d1\bffZ\05\fd\c4\a8&\bd\00\00\00\00\00\c0\f4?")
 (data $19.17 (i32.const 2913) "\90s\e2$\a3\d0\bf\0e\03\f4~\eek\0c\bd\00\00\00\00\00\a0\f4?")
 (data $19.18 (i32.const 2945) "\d0\b4\94%@\d0\bf\7f-\f4\9e\b86\f0\bc\00\00\00\00\00\a0\f4?")
 (data $19.19 (i32.const 2977) "\d0\b4\94%@\d0\bf\7f-\f4\9e\b86\f0\bc\00\00\00\00\00\80\f4?")
 (data $19.20 (i32.const 3009) "@^m\18\b9\cf\bf\87<\99\ab*W\r=\00\00\00\00\00`\f4?")
 (data $19.21 (i32.const 3041) "`\dc\cb\ad\f0\ce\bf$\af\86\9c\b7&+=\00\00\00\00\00@\f4?")
 (data $19.22 (i32.const 3073) "\f0*n\07\'\ce\bf\10\ff?TO/\17\bd\00\00\00\00\00 \f4?")
 (data $19.23 (i32.const 3105) "\c0Ok!\\\cd\bf\1bh\ca\bb\91\ba!=\00\00\00\00\00\00\f4?")
 (data $19.24 (i32.const 3137) "\a0\9a\c7\f7\8f\cc\bf4\84\9fhOy\'=\00\00\00\00\00\00\f4?")
 (data $19.25 (i32.const 3169) "\a0\9a\c7\f7\8f\cc\bf4\84\9fhOy\'=\00\00\00\00\00\e0\f3?")
 (data $19.26 (i32.const 3201) "\90-t\86\c2\cb\bf\8f\b7\8b1\b0N\19=\00\00\00\00\00\c0\f3?")
 (data $19.27 (i32.const 3233) "\c0\80N\c9\f3\ca\bff\90\cd?cN\ba<\00\00\00\00\00\a0\f3?")
 (data $19.28 (i32.const 3265) "\b0\e2\1f\bc#\ca\bf\ea\c1F\dcd\8c%\bd\00\00\00\00\00\a0\f3?")
 (data $19.29 (i32.const 3297) "\b0\e2\1f\bc#\ca\bf\ea\c1F\dcd\8c%\bd\00\00\00\00\00\80\f3?")
 (data $19.30 (i32.const 3329) "P\f4\9cZR\c9\bf\e3\d4\c1\04\d9\d1*\bd\00\00\00\00\00`\f3?")
 (data $19.31 (i32.const 3361) "\d0 e\a0\7f\c8\bf\t\fa\db\7f\bf\bd+=\00\00\00\00\00@\f3?")
 (data $19.32 (i32.const 3393) "\e0\10\02\89\ab\c7\bfXJSr\90\db+=\00\00\00\00\00@\f3?")
 (data $19.33 (i32.const 3425) "\e0\10\02\89\ab\c7\bfXJSr\90\db+=\00\00\00\00\00 \f3?")
 (data $19.34 (i32.const 3457) "\d0\19\e7\0f\d6\c6\bff\e2\b2\a3j\e4\10\bd\00\00\00\00\00\00\f3?")
 (data $19.35 (i32.const 3489) "\90\a7p0\ff\c5\bf9P\10\9fC\9e\1e\bd\00\00\00\00\00\00\f3?")
 (data $19.36 (i32.const 3521) "\90\a7p0\ff\c5\bf9P\10\9fC\9e\1e\bd\00\00\00\00\00\e0\f2?")
 (data $19.37 (i32.const 3553) "\b0\a1\e3\e5&\c5\bf\8f[\07\90\8b\de \bd\00\00\00\00\00\c0\f2?")
 (data $19.38 (i32.const 3585) "\80\cbl+M\c4\bf<x5a\c1\0c\17=\00\00\00\00\00\c0\f2?")
 (data $19.39 (i32.const 3617) "\80\cbl+M\c4\bf<x5a\c1\0c\17=\00\00\00\00\00\a0\f2?")
 (data $19.40 (i32.const 3649) "\90\1e \fcq\c3\bf:T\'M\86x\f1<\00\00\00\00\00\80\f2?")
 (data $19.41 (i32.const 3681) "\f0\1f\f8R\95\c2\bf\08\c4q\170\8d$\bd\00\00\00\00\00`\f2?")
 (data $19.42 (i32.const 3713) "`/\d5*\b7\c1\bf\96\a3\11\18\a4\80.\bd\00\00\00\00\00`\f2?")
 (data $19.43 (i32.const 3745) "`/\d5*\b7\c1\bf\96\a3\11\18\a4\80.\bd\00\00\00\00\00@\f2?")
 (data $19.44 (i32.const 3777) "\90\d0|~\d7\c0\bf\f4[\e8\88\96i\n=\00\00\00\00\00@\f2?")
 (data $19.45 (i32.const 3809) "\90\d0|~\d7\c0\bf\f4[\e8\88\96i\n=\00\00\00\00\00 \f2?")
 (data $19.46 (i32.const 3841) "\e0\db1\91\ec\bf\bf\f23\a3\\Tu%\bd\00\00\00\00\00\00\f2?")
 (data $19.47 (i32.const 3874) "+n\07\'\be\bf<\00\f0*,4*=\00\00\00\00\00\00\f2?")
 (data $19.48 (i32.const 3906) "+n\07\'\be\bf<\00\f0*,4*=\00\00\00\00\00\e0\f1?")
 (data $19.49 (i32.const 3937) "\c0[\8fT^\bc\bf\06\be_XW\0c\1d\bd\00\00\00\00\00\c0\f1?")
 (data $19.50 (i32.const 3969) "\e0J:m\92\ba\bf\c8\aa[\e859%=\00\00\00\00\00\c0\f1?")
 (data $19.51 (i32.const 4001) "\e0J:m\92\ba\bf\c8\aa[\e859%=\00\00\00\00\00\a0\f1?")
 (data $19.52 (i32.const 4033) "\a01\d6E\c3\b8\bfhV/M)|\13=\00\00\00\00\00\a0\f1?")
 (data $19.53 (i32.const 4065) "\a01\d6E\c3\b8\bfhV/M)|\13=\00\00\00\00\00\80\f1?")
 (data $19.54 (i32.const 4097) "`\e5\8a\d2\f0\b6\bf\das3\c97\97&\bd\00\00\00\00\00`\f1?")
 (data $19.55 (i32.const 4129) " \06?\07\1b\b5\bfW^\c6a[\02\1f=\00\00\00\00\00`\f1?")
 (data $19.56 (i32.const 4161) " \06?\07\1b\b5\bfW^\c6a[\02\1f=\00\00\00\00\00@\f1?")
 (data $19.57 (i32.const 4193) "\e0\1b\96\d7A\b3\bf\df\13\f9\cc\da^,=\00\00\00\00\00@\f1?")
 (data $19.58 (i32.const 4225) "\e0\1b\96\d7A\b3\bf\df\13\f9\cc\da^,=\00\00\00\00\00 \f1?")
 (data $19.59 (i32.const 4257) "\80\a3\ee6e\b1\bf\t\a3\8fv^|\14=\00\00\00\00\00\00\f1?")
 (data $19.60 (i32.const 4289) "\80\11\c00\n\af\bf\91\8e6\83\9eY-=\00\00\00\00\00\00\f1?")
 (data $19.61 (i32.const 4321) "\80\11\c00\n\af\bf\91\8e6\83\9eY-=\00\00\00\00\00\e0\f0?")
 (data $19.62 (i32.const 4353) "\80\19q\ddB\ab\bfLp\d6\e5z\82\1c=\00\00\00\00\00\e0\f0?")
 (data $19.63 (i32.const 4385) "\80\19q\ddB\ab\bfLp\d6\e5z\82\1c=\00\00\00\00\00\c0\f0?")
 (data $19.64 (i32.const 4417) "\c02\f6Xt\a7\bf\ee\a1\f24F\fc,\bd\00\00\00\00\00\c0\f0?")
 (data $19.65 (i32.const 4449) "\c02\f6Xt\a7\bf\ee\a1\f24F\fc,\bd\00\00\00\00\00\a0\f0?")
 (data $19.66 (i32.const 4481) "\c0\fe\b9\87\9e\a3\bf\aa\fe&\f5\b7\02\f5<\00\00\00\00\00\a0\f0?")
 (data $19.67 (i32.const 4513) "\c0\fe\b9\87\9e\a3\bf\aa\fe&\f5\b7\02\f5<\00\00\00\00\00\80\f0?")
 (data $19.68 (i32.const 4546) "x\0e\9b\82\9f\bf\e4\t~|&\80)\bd\00\00\00\00\00\80\f0?")
 (data $19.69 (i32.const 4578) "x\0e\9b\82\9f\bf\e4\t~|&\80)\bd\00\00\00\00\00`\f0?")
 (data $19.70 (i32.const 4609) "\80\d5\07\1b\b9\97\bf9\a6\fa\93T\8d(\bd\00\00\00\00\00@\f0?")
 (data $19.71 (i32.const 4642) "\fc\b0\a8\c0\8f\bf\9c\a6\d3\f6|\1e\df\bc\00\00\00\00\00@\f0?")
 (data $19.72 (i32.const 4674) "\fc\b0\a8\c0\8f\bf\9c\a6\d3\f6|\1e\df\bc\00\00\00\00\00 \f0?")
 (data $19.73 (i32.const 4706) "\10k*\e0\7f\bf\e4@\da\r?\e2\19\bd\00\00\00\00\00 \f0?")
 (data $19.74 (i32.const 4738) "\10k*\e0\7f\bf\e4@\da\r?\e2\19\bd\00\00\00\00\00\00\f0?")
 (data $19.75 (i32.const 4790) "\f0?")
 (data $19.76 (i32.const 4821) "\c0\ef?")
 (data $19.77 (i32.const 4834) "\89u\15\10\80?\e8+\9d\99k\c7\10\bd\00\00\00\00\00\80\ef?")
 (data $19.78 (i32.const 4865) "\80\93XV \90?\d2\f7\e2\06[\dc#\bd\00\00\00\00\00@\ef?")
 (data $19.79 (i32.const 4898) "\c9(%I\98?4\0cZ2\ba\a0*\bd\00\00\00\00\00\00\ef?")
 (data $19.80 (i32.const 4929) "@\e7\89]A\a0?S\d7\f1\\\c0\11\01=\00\00\00\00\00\c0\ee?")
 (data $19.81 (i32.const 4962) ".\d4\aef\a4?(\fd\bdus\16,\bd\00\00\00\00\00\80\ee?")
 (data $19.82 (i32.const 4993) "\c0\9f\14\aa\94\a8?}&Z\d0\95y\19\bd\00\00\00\00\00@\ee?")
 (data $19.83 (i32.const 5025) "\c0\dd\cds\cb\ac?\07(\d8G\f2h\1a\bd\00\00\00\00\00 \ee?")
 (data $19.84 (i32.const 5057) "\c0\06\c01\ea\ae?{;\c9O>\11\0e\bd\00\00\00\00\00\e0\ed?")
 (data $19.85 (i32.const 5089) "`F\d1;\97\b1?\9b\9e\rV]2%\bd\00\00\00\00\00\a0\ed?")
 (data $19.86 (i32.const 5121) "\e0\d1\a7\f5\bd\b3?\d7N\db\a5^\c8,=\00\00\00\00\00`\ed?")
 (data $19.87 (i32.const 5153) "\a0\97MZ\e9\b5?\1e\1d]<\06i,\bd\00\00\00\00\00@\ed?")
 (data $19.88 (i32.const 5185) "\c0\ea\n\d3\00\b7?2\ed\9d\a9\8d\1e\ec<\00\00\00\00\00\00\ed?")
 (data $19.89 (i32.const 5217) "@Y]^3\b9?\daG\bd:\\\11#=\00\00\00\00\00\c0\ec?")
 (data $19.90 (i32.const 5249) "`\ad\8d\c8j\bb?\e5h\f7+\80\90\13\bd\00\00\00\00\00\a0\ec?")
 (data $19.91 (i32.const 5281) "@\bc\01X\88\bc?\d3\acZ\c6\d1F&=\00\00\00\00\00`\ec?")
 (data $19.92 (i32.const 5313) " \n\839\c7\be?\e0E\e6\afh\c0-\bd\00\00\00\00\00@\ec?")
 (data $19.93 (i32.const 5345) "\e0\db9\91\e8\bf?\fd\n\a1O\d64%\bd\00\00\00\00\00\00\ec?")
 (data $19.94 (i32.const 5377) "\e0\'\82\8e\17\c1?\f2\07-\cex\ef!=\00\00\00\00\00\e0\eb?")
 (data $19.95 (i32.const 5409) "\f0#~+\aa\c1?4\998D\8e\a7,=\00\00\00\00\00\a0\eb?")
 (data $19.96 (i32.const 5441) "\80\86\0ca\d1\c2?\a1\b4\81\cbl\9d\03=\00\00\00\00\00\80\eb?")
 (data $19.97 (i32.const 5473) "\90\15\b0\fce\c3?\89rK#\a8/\c6<\00\00\00\00\00@\eb?")
 (data $19.98 (i32.const 5505) "\b03\83=\91\c4?x\b6\fdTy\83%=\00\00\00\00\00 \eb?")
 (data $19.99 (i32.const 5537) "\b0\a1\e4\e5\'\c5?\c7}i\e5\e83&=\00\00\00\00\00\e0\ea?")
 (data $19.100 (i32.const 5569) "\10\8c\beNW\c6?x.<,\8b\cf\19=\00\00\00\00\00\c0\ea?")
 (data $19.101 (i32.const 5601) "pu\8b\12\f0\c6?\e1!\9c\e5\8d\11%\bd\00\00\00\00\00\a0\ea?")
 (data $19.102 (i32.const 5633) "PD\85\8d\89\c7?\05C\91p\10f\1c\bd\00\00\00\00\00`\ea?")
 (data $19.103 (i32.const 5666) "9\eb\af\be\c8?\d1,\e9\aaT=\07\bd\00\00\00\00\00@\ea?")
 (data $19.104 (i32.const 5698) "\f7\dcZZ\c9?o\ff\a0X(\f2\07=\00\00\00\00\00\00\ea?")
 (data $19.105 (i32.const 5729) "\e0\8a<\ed\93\ca?i!VPCr(\bd\00\00\00\00\00\e0\e9?")
 (data $19.106 (i32.const 5761) "\d0[W\d81\cb?\aa\e1\acN\8d5\0c\bd\00\00\00\00\00\c0\e9?")
 (data $19.107 (i32.const 5793) "\e0;8\87\d0\cb?\b6\12TY\c4K-\bd\00\00\00\00\00\a0\e9?")
 (data $19.108 (i32.const 5825) "\10\f0\c6\fbo\cc?\d2+\96\c5r\ec\f1\bc\00\00\00\00\00`\e9?")
 (data $19.109 (i32.const 5857) "\90\d4\b0=\b1\cd?5\b0\15\f7*\ff*\bd\00\00\00\00\00@\e9?")
 (data $19.110 (i32.const 5889) "\10\e7\ff\0eS\ce?0\f4A`\'\12\c2<\00\00\00\00\00 \e9?")
 (data $19.111 (i32.const 5922) "\dd\e4\ad\f5\ce?\11\8e\bbe\15!\ca\bc\00\00\00\00\00\00\e9?")
 (data $19.112 (i32.const 5953) "\b0\b3l\1c\99\cf?0\df\0c\ca\ec\cb\1b=\00\00\00\00\00\c0\e8?")
 (data $19.113 (i32.const 5985) "XM`8q\d0?\91N\ed\16\db\9c\f8<\00\00\00\00\00\a0\e8?")
 (data $19.114 (i32.const 6017) "`ag-\c4\d0?\e9\ea<\16\8b\18\'=\00\00\00\00\00\80\e8?")
 (data $19.115 (i32.const 6049) "\e8\'\82\8e\17\d1?\1c\f0\a5c\0e!,\bd\00\00\00\00\00`\e8?")
 (data $19.116 (i32.const 6081) "\f8\ac\cb\\k\d1?\81\16\a5\f7\cd\9a+=\00\00\00\00\00@\e8?")
 (data $19.117 (i32.const 6113) "hZc\99\bf\d1?\b7\bdGQ\ed\a6,=\00\00\00\00\00 \e8?")
 (data $19.118 (i32.const 6145) "\b8\0emE\14\d2?\ea\baF\ba\de\87\n=\00\00\00\00\00\e0\e7?")
 (data $19.119 (i32.const 6177) "\90\dc|\f0\be\d2?\f4\04PJ\fa\9c*=\00\00\00\00\00\c0\e7?")
 (data $19.120 (i32.const 6209) "`\d3\e1\f1\14\d3?\b8<!\d3z\e2(\bd\00\00\00\00\00\a0\e7?")
 (data $19.121 (i32.const 6241) "\10\bevgk\d3?\c8w\f1\b0\cdn\11=\00\00\00\00\00\80\e7?")
 (data $19.122 (i32.const 6273) "03wR\c2\d3?\\\bd\06\b6T;\18=\00\00\00\00\00`\e7?")
 (data $19.123 (i32.const 6305) "\e8\d5#\b4\19\d4?\9d\e0\90\ec6\e4\08=\00\00\00\00\00@\e7?")
 (data $19.124 (i32.const 6337) "\c8q\c2\8dq\d4?u\d6g\t\ce\'/\bd\00\00\00\00\00 \e7?")
 (data $19.125 (i32.const 6369) "0\17\9e\e0\c9\d4?\a4\d8\n\1b\89 .\bd\00\00\00\00\00\00\e7?")
 (data $19.126 (i32.const 6401) "\a08\07\ae\"\d5?Y\c7d\81p\be.=\00\00\00\00\00\e0\e6?")
 (data $19.127 (i32.const 6433) "\d0\c8S\f7{\d5?\ef@]\ee\ed\ad\1f=\00\00\00\00\00\c0\e6?")
 (data $19.128 (i32.const 6465) "`Y\df\bd\d5\d5?\dce\a4\08*\0b\n\bd")
 (data $20 (i32.const 6494) "\f0?n\bf\88\1aO;\9b<53\fb\a9=\f6\ef?]\dc\d8\9c\13`q\bca\80w>\9a\ec\ef?\d1f\87\10z^\90\bc\85\7fn\e8\15\e3\ef?\13\f6g5R\d2\8c<t\85\15\d3\b0\d9\ef?\fa\8e\f9#\80\ce\8b\bc\de\f6\dd)k\d0\ef?a\c8\e6aN\f7`<\c8\9bu\18E\c7\ef?\99\d33[\e4\a3\90<\83\f3\c6\ca>\be\ef?m{\83]\a6\9a\97<\0f\89\f9lX\b5\ef?\fc\ef\fd\92\1a\b5\8e<\f7Gr+\92\ac\ef?\d1\9c/p=\be><\a2\d1\d32\ec\a3\ef?\0bn\90\894\03j\bc\1b\d3\fe\aff\9b\ef?\0e\bd/*RV\95\bcQ[\12\d0\01\93\ef?U\eaN\8c\ef\80P\bc\cc1l\c0\bd\8a\ef?\16\f4\d5\b9#\c9\91\bc\e0-\a9\ae\9a\82\ef?\afU\\\e9\e3\d3\80<Q\8e\a5\c8\98z\ef?H\93\a5\ea\15\1b\80\bc{Q}<\b8r\ef?=2\deU\f0\1f\8f\bc\ea\8d\8c8\f9j\ef?\bfS\13?\8c\89\8b<u\cbo\eb[c\ef?&\eb\11v\9c\d9\96\bc\d4\\\04\84\e0[\ef?`/:>\f7\ec\9a<\aa\b9h1\87T\ef?\9d8\86\cb\82\e7\8f\bc\1d\d9\fc\"PM\ef?\8d\c3\a6DAo\8a<\d6\8cb\88;F\ef?}\04\e4\b0\05z\80<\96\dc}\91I?\ef?\94\a8\a8\e3\fd\8e\96<8bunz8\ef?}Ht\f2\18^\87<?\a6\b2O\ce1\ef?\f2\e7\1f\98+G\80<\dd|\e2eE+\ef?^\08q?{\b8\96\bc\81c\f5\e1\df$\ef?1\ab\tm\e1\f7\82<\e1\de\1f\f5\9d\1e\ef?\fa\bfo\1a\9b!=\bc\90\d9\da\d0\7f\18\ef?\b4\n\0cr\827\8b<\0b\03\e4\a6\85\12\ef?\8f\cb\ce\89\92\14n<V/>\a9\af\0c\ef?\b6\ab\b0MuM\83<\15\b71\n\fe\06\ef?Lt\ac\e2\01B\86<1\d8L\fcp\01\ef?J\f8\d3]9\dd\8f<\ff\16d\b2\08\fc\ee?\04[\8e;\80\a3\86\bc\f1\9f\92_\c5\f6\ee?hPK\cc\edJ\92\bc\cb\a9:7\a7\f1\ee?\8e-Q\1b\f8\07\99\bcf\d8\05m\ae\ec\ee?\d26\94>\e8\d1q\bc\f7\9f\e54\db\e7\ee?\15\1b\ce\b3\19\19\99\bc\e5\a8\13\c3-\e3\ee?mL*\a7H\9f\85<\"4\12L\a6\de\ee?\8ai(z`\12\93\bc\1c\80\ac\04E\da\ee?[\89\17H\8f\a7X\bc*.\f7!\n\d6\ee?\1b\9aIg\9b,|\bc\97\a8P\d9\f5\d1\ee?\11\ac\c2`\edcC<-\89a`\08\ce\ee?\efd\06;\tf\96<W\00\1d\edA\ca\ee?y\03\a1\da\e1\ccn<\d0<\c1\b5\a2\c6\ee?0\12\0f?\8e\ff\93<\de\d3\d7\f0*\c3\ee?\b0\afz\bb\ce\90v<\'*6\d5\da\bf\ee?w\e0T\eb\bd\1d\93<\r\dd\fd\99\b2\bc\ee?\8e\a3q\004\94\8f\bc\a7,\9dv\b2\b9\ee?I\a3\93\dc\cc\de\87\bcBf\cf\a2\da\b6\ee?_8\0f\bd\c6\dex\bc\82O\9dV+\b4\ee?\f6\\{\ecF\12\86\bc\0f\92]\ca\a4\b1\ee?\8e\d7\fd\18\055\93<\da\'\b56G\af\ee?\05\9b\8a/\b7\98{<\fd\c7\97\d4\12\ad\ee?\tT\1c\e2\e1c\90<)TH\dd\07\ab\ee?\ea\c6\19P\85\c74<\b7FY\8a&\a9\ee?5\c0d+\e62\94<H!\ad\15o\a7\ee?\9fv\99aJ\e4\8c\bc\t\dcv\b9\e1\a5\ee?\a8M\ef;\c53\8c\bc\85U:\b0~\a4\ee?\ae\e9+\89xS\84\bc \c3\cc4F\a3\ee?XXVx\dd\ce\93\bc%\"U\828\a2\ee?d\19~\80\aa\10W<s\a9L\d4U\a1\ee?(\"^\bf\ef\b3\93\bc\cd;\7ff\9e\a0\ee?\82\b94\87\ad\12j\bc\bf\da\0bu\12\a0\ee?\ee\a9m\b8\efgc\bc/\1ae<\b2\9f\ee?Q\88\e0T=\dc\80\bc\84\94Q\f9}\9f\ee?\cf>Z~d\1fx\bct_\ec\e8u\9f\ee?\b0}\8b\c0J\ee\86\bct\81\a5H\9a\9f\ee?\8a\e6U\1e2\19\86\bc\c9gBV\eb\9f\ee?\d3\d4\t^\cb\9c\90<?]\deOi\a0\ee?\1d\a5M\b9\dc2{\bc\87\01\ebs\14\a1\ee?k\c0gT\fd\ec\94<2\c10\01\ed\a1\ee?Ul\d6\ab\e1\ebe<bN\cf6\f3\a2\ee?B\cf\b3/\c5\a1\88\bc\12\1a>T\'\a4\ee?47;\f1\b6i\93\bc\13\ceL\99\89\a5\ee?\1e\ff\19:\84^\80\bc\ad\c7#F\1a\a7\ee?nWr\d8P\d4\94\bc\ed\92D\9b\d9\a8\ee?\00\8a\0e[g\ad\90<\99f\8a\d9\c7\aa\ee?\b4\ea\f0\c1/\b7\8d<\db\a0*B\e5\ac\ee?\ff\e7\c5\9c`\b6e\bc\8cD\b5\162\af\ee?D_\f3Y\83\f6{<6w\15\99\ae\b1\ee?\83=\1e\a7\1f\t\93\bc\c6\ff\91\0b[\b4\ee?)\1el\8b\b8\a9]\bc\e5\c5\cd\b07\b7\ee?Y\b9\90|\f9#l\bc\0fR\c8\cbD\ba\ee?\aa\f9\f4\"CC\92\bcPN\de\9f\82\bd\ee?K\8ef\d7l\ca\85\bc\ba\07\cap\f1\c0\ee?\'\ce\91+\fc\afq<\90\f0\a3\82\91\c4\ee?\bbs\n\e15\d2m<##\e3\19c\c8\ee?c\"b\"\04\c5\87\bce\e5]{f\cc\ee?\d51\e2\e3\86\1c\8b<3-J\ec\9b\d0\ee?\15\bb\bc\d3\d1\bb\91\bc]%>\b2\03\d5\ee?\d21\ee\9c1\cc\90<X\b30\13\9e\d9\ee?\b3Zsn\84i\84<\bf\fdyUk\de\ee?\b4\9d\8e\97\cd\df\82\bcz\f3\d3\bfk\e3\ee?\873\cb\92w\1a\8c<\ad\d3Z\99\9f\e8\ee?\fa\d9\d1J\8f{\90\bcf\b6\8d)\07\ee\ee?\ba\ae\dcV\d9\c3U\bc\fb\15O\b8\a2\f3\ee?@\f6\a6=\0e\a4\90\bc:Y\e5\8dr\f9\ee?4\93\ad8\f4\d6h\bcG^\fb\f2v\ff\ee?5\8aXk\e2\ee\91\bcJ\06\a10\b0\05\ef?\cd\dd_\n\d7\fft<\d2\c1K\90\1e\0c\ef?\ac\98\92\fa\fb\bd\91\bc\t\1e\d7[\c2\12\ef?\b3\0c\af0\aens<\9cR\85\dd\9b\19\ef?\94\fd\9f\\2\e3\8e<z\d0\ff_\ab \ef?\acY\t\d1\8f\e0\84<K\d1W.\f1\'\ef?g\1aN8\af\cdc<\b5\e7\06\94m/\ef?h\19\92l,kg<i\90\ef\dc 7\ef?\d2\b5\cc\83\18\8a\80\bc\fa\c3]U\0b?\ef?o\fa\ff?]\ad\8f\bc|\89\07J-G\ef?I\a9u8\ae\r\90\bc\f2\89\r\08\87O\ef?\a7\07=\a6\85\a3t<\87\a4\fb\dc\18X\ef?\0f\"@ \9e\91\82\bc\98\83\c9\16\e3`\ef?\ac\92\c1\d5PZ\8e<\852\db\03\e6i\ef?Kk\01\acY:\84<`\b4\01\f3!s\ef?\1f>\b4\07!\d5\82\bc_\9b{3\97|\ef?\c9\rG;\b9*\89\bc)\a1\f5\14F\86\ef?\d3\88:`\04\b6t<\f6?\8b\e7.\90\ef?qr\9dQ\ec\c5\83<\83L\c7\fbQ\9a\ef?\f0\91\d3\8f\12\f7\8f\bc\da\90\a4\a2\af\a4\ef?}t#\e2\98\ae\8d\bc\f1g\8e-H\af\ef?\08 \aaA\bc\c3\8e<\'Za\ee\1b\ba\ef?2\eb\a9\c3\94+\84<\97\bak7+\c5\ef?\ee\85\d11\a9d\8a<@En[v\d0\ef?\ed\e3;\e4\ba7\8e\bc\14\be\9c\ad\fd\db\ef?\9d\cd\91M;\89w<\d8\90\9e\81\c1\e7\ef?\89\cc`A\c1\05S<\f1q\8f+\c2\f3\ef?")
 (data $21 (i32.const 8540) "\1c")
 (data $21.1 (i32.const 8552) "\02\00\00\00\06\00\00\000\00.\000")
 (data $22 (i32.const 8572) "\1c")
 (data $22.1 (i32.const 8584) "\02\00\00\00\06\00\00\00N\00a\00N")
 (data $23 (i32.const 8604) ",")
 (data $23.1 (i32.const 8616) "\02\00\00\00\12\00\00\00-\00I\00n\00f\00i\00n\00i\00t\00y")
 (data $24 (i32.const 8652) ",")
 (data $24.1 (i32.const 8664) "\02\00\00\00\10\00\00\00I\00n\00f\00i\00n\00i\00t\00y")
 (data $26 (i32.const 8760) "\88\02\1c\08\a0\d5\8f\fav\bf>\a2\7f\e1\ae\bav\acU0 \fb\16\8b\ea5\ce]J\89B\cf-;eU\aa\b0k\9a\dfE\1a=\03\cf\1a\e6\ca\c6\9a\c7\17\fep\abO\dc\bc\be\fc\b1w\ff\0c\d6kA\ef\91V\be<\fc\7f\90\ad\1f\d0\8d\83\9aU1(\\Q\d3\b5\c9\a6\ad\8f\acq\9d\cb\8b\ee#w\"\9c\eamSx@\91I\cc\aeW\ce\b6]y\12<\827V\fbM6\94\10\c2O\98H8o\ea\96\90\c7:\82%\cb\85t\d7\f4\97\bf\97\cd\cf\86\a0\e5\ac*\17\98\n4\ef\8e\b25*\fbg8\b2;?\c6\d2\df\d4\c8\84\ba\cd\d3\1a\'D\dd\c5\96\c9%\bb\ce\9fk\93\84\a5b}$l\ac\db\f6\da_\rXf\ab\a3&\f1\c3\de\93\f8\e2\f3\b8\80\ff\aa\a8\ad\b5\b5\8bJ|l\05_b\87S0\c14`\ff\bc\c9U&\ba\91\8c\85N\96\bd~)p$w\f9\df\8f\b8\e5\b8\9f\bd\df\a6\94}t\88\cf_\a9\f8\cf\9b\a8\8f\93pD\b9k\15\0f\bf\f8\f0\08\8a\b611eU%\b0\cd\ac\7f{\d0\c6\e2?\99\06;+*\c4\10\\\e4\d3\92si\99$$\aa\0e\ca\00\83\f2\b5\87\fd\eb\1a\11\92d\08\e5\bc\cc\88Po\t\cc\bc\8c,e\19\e2X\17\b7\d1\00\00\00\00\00\00@\9c\00\00\00\00\10\a5\d4\e8\00\00b\ac\c5\ebx\ad\84\t\94\f8x9?\81\b3\15\07\c9{\ce\97\c0p\\\ea{\ce2~\8fh\80\e9\ab\a48\d2\d5E\"\9a\17&\'O\9f\'\fb\c4\d41\a2c\ed\a8\ad\c8\8c8e\de\b0\dbe\ab\1a\8e\08\c7\83\9a\1dqB\f9\1d]\c4X\e7\1b\a6,iM\92\ea\8dp\1ad\ee\01\daJw\ef\9a\99\a3m\a2\85k}\b4{x\t\f2w\18\ddy\a1\e4T\b4\c2\c5\9b[\92\86[\86=]\96\c8\c5S5\c8\b3\a0\97\fa\\\b4*\95\e3_\a0\99\bd\9fF\de%\8c9\db4\c2\9b\a5\\\9f\98\a3r\9a\c6\f6\ce\be\e9TS\bf\dc\b7\e2A\"\f2\17\f3\fc\88\a5x\\\d3\9b\ce \cc\dfS!{\f3Z\16\98:0\1f\97\dc\b5\a0\e2\96\b3\e3\\S\d1\d9\a8<D\a7\a4\d9|\9b\fb\10D\a4\a7LLv\bb\1a\9c@\b6\ef\8e\ab\8b,\84W\a6\10\ef\1f\d0)1\91\e9\e5\a4\10\9b\9d\0c\9c\a1\fb\9b\10\e7)\f4;b\d9 (\ac\85\cf\a7z^KD\80-\dd\ac\03@\e4!\bf\8f\ffD^/\9cg\8eA\b8\8c\9c\9d\173\d4\a9\1b\e3\b4\92\db\19\9e\d9w\df\ban\bf\96\ebk\ee\f0\9b;\02\87\af<\fbW\fbr\fb\8c\fb\a7\fb\c1\fb\dc\fb\f6\fb\11\fc,\fcF\fca\fc{\fc\96\fc\b1\fc\cb\fc\e6\fc\00\fd\1b\fd5\fdP\fdk\fd\85\fd\a0\fd\ba\fd\d5\fd\ef\fd\n\fe%\fe?\feZ\fet\fe\8f\fe\a9\fe\c4\fe\df\fe\f9\fe\14\ff.\ffI\ffc\ff~\ff\99\ff\b3\ff\ce\ff\e8\ff\03\00\1e\008\00S\00m\00\88\00\a2\00\bd\00\d8\00\f2\00\r\01\'\01B\01\\\01w\01\92\01\ac\01\c7\01\e1\01\fc\01\16\021\02L\02f\02\81\02\9b\02\b6\02\d0\02\eb\02\06\03 \03;\03U\03p\03\8b\03\a5\03\c0\03\da\03\f5\03\0f\04*\04\00\00\01\00\00\00\n\00\00\00d\00\00\00\e8\03\00\00\10\'\00\00\a0\86\01\00@B\0f\00\80\96\98\00\00\e1\f5\05\00\ca\9a;\00\00\00\00\1c")
 (data $29.1 (i32.const 9688) "\02\00\00\00\06\00\00\004\00.\000")
 (data $30 (i32.const 9708) "\1c")
 (data $30.1 (i32.const 9720) "\02\00\00\00\02\00\00\004")
 (data $31 (i32.const 9740) "\1c")
 (data $31.1 (i32.const 9752) "\02\00\00\00\02\00\00\003")
 (data $32 (i32.const 9772) "\1c")
 (data $32.1 (i32.const 9784) "\02\00\00\00\04\00\00\00-\001")
 (data $33 (i32.const 9804) "\1c")
 (data $33.1 (i32.const 9816) "\02\00\00\00\04\00\00\00l\00t")
 (data $34 (i32.const 9836) "\1c")
 (data $34.1 (i32.const 9848) "\02\00\00\00\04\00\00\00g\00t")
 (data $35 (i32.const 9868) "\1c")
 (data $35.1 (i32.const 9880) "\02\00\00\00\04\00\00\00l\00e")
 (data $36 (i32.const 9900) "\1c")
 (data $36.1 (i32.const 9912) "\02\00\00\00\04\00\00\00g\00e")
 (data $37 (i32.const 9932) "\1c")
 (data $37.1 (i32.const 9944) "\02\00\00\00\04\00\00\00e\00q")
 (data $38 (i32.const 9964) "\1c")
 (data $38.1 (i32.const 9976) "\02\00\00\00\04\00\00\00n\00e")
 (data $39 (i32.const 9996) "\1c")
 (data $39.1 (i32.const 10008) "\02\00\00\00\06\00\00\00a\00d\00d")
 (data $40 (i32.const 10028) "\1c")
 (data $40.1 (i32.const 10040) "\02\00\00\00\06\00\00\00s\00u\00b")
 (data $41 (i32.const 10060) "\1c")
 (data $41.1 (i32.const 10072) "\02\00\00\00\06\00\00\00m\00u\00l")
 (data $42 (i32.const 10092) "\1c")
 (data $42.1 (i32.const 10104) "\02\00\00\00\06\00\00\00d\00i\00v")
 (data $43 (i32.const 10124) "\1c")
 (data $43.1 (i32.const 10136) "\02\00\00\00\06\00\00\00r\00e\00m")
 (data $44 (i32.const 10156) "\1c")
 (data $44.1 (i32.const 10168) "\02\00\00\00\06\00\00\00p\00o\00w")
 (data $45 (i32.const 10192) "\07\00\00\00 \00\00\00 \00\00\00 \00\00\00\00\00\00\00 \00\00\00 \00\00\00 ")
 (export "memory" (memory $0))
 (start $~start)
 (func $~lib/string/String.__eq (param $0 i32) (param $1 i32) (result i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  local.get $0
  local.get $1
  i32.eq
  if
   i32.const 1
   return
  end
  local.get $1
  i32.eqz
  local.get $0
  i32.eqz
  i32.or
  if
   i32.const 0
   return
  end
  local.get $0
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const 1
  i32.shr_u
  local.tee $3
  local.get $1
  i32.const 20
  i32.sub
  i32.load offset=16
  i32.const 1
  i32.shr_u
  i32.ne
  if
   i32.const 0
   return
  end
  block $__inlined_func$~lib/util/string/compareImpl (result i32)
   local.get $0
   local.tee $2
   i32.const 7
   i32.and
   local.get $1
   i32.const 7
   i32.and
   i32.or
   i32.eqz
   local.get $3
   local.tee $0
   i32.const 4
   i32.ge_u
   i32.and
   if
    loop $do-loop|0
     local.get $2
     i64.load
     local.get $1
     i64.load
     i64.eq
     if
      local.get $2
      i32.const 8
      i32.add
      local.set $2
      local.get $1
      i32.const 8
      i32.add
      local.set $1
      local.get $0
      i32.const 4
      i32.sub
      local.tee $0
      i32.const 4
      i32.ge_u
      br_if $do-loop|0
     end
    end
   end
   loop $while-continue|1
    local.get $0
    local.tee $3
    i32.const 1
    i32.sub
    local.set $0
    local.get $3
    if
     local.get $2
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
      br $__inlined_func$~lib/util/string/compareImpl
     end
     local.get $2
     i32.const 2
     i32.add
     local.set $2
     local.get $1
     i32.const 2
     i32.add
     local.set $1
     br $while-continue|1
    end
   end
   i32.const 0
  end
  i32.eqz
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
 (func $~lib/rt/itcms/visitRoots
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  (local $4 i32)
  (local $5 i32)
  block $folding-inner1
   block $folding-inner0
    global.get $resolve-binary/foo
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
        br $folding-inner0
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
       i32.const 10192
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 10196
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
    global.get $resolve-binary/bar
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
        br $folding-inner0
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
       i32.const 10192
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 10196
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
    global.get $resolve-binary/bar2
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
        br $folding-inner0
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
       i32.const 10192
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 10196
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
    global.get $resolve-binary/baz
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
        br $folding-inner0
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
       i32.const 10192
       i32.load
       i32.gt_u
       br_if $folding-inner1
       local.get $1
       i32.const 2
       i32.shl
       i32.const 10196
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
       i32.const 448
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
         br_table $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $__inlined_func$~lib/rt/__visit_members$6 $invalid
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
          local.tee $3
          i32.const 2
          i32.le_u
          if (result i32)
           i32.const 1
          else
           local.get $3
           i32.const 10192
           i32.load
           i32.gt_u
           br_if $folding-inner1
           local.get $3
           i32.const 2
           i32.shl
           i32.const 10196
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
    return
   end
   i32.const 0
   i32.const 448
   i32.const 148
   i32.const 30
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 576
  i32.const 640
  i32.const 22
  i32.const 28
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
   i32.const 42992
   i32.lt_u
   i32.and
   i32.eqz
   if
    i32.const 0
    i32.const 448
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
   i32.const 448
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
   i32.const 720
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
   i32.const 720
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
   i32.const 720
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
   i32.const 720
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
   i32.const 720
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
    i32.const 720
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
   i32.const 720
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
   i32.const 720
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
   i32.const 720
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
    i32.const 720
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
     i32.const 720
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
     i32.const 720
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
  i32.const 42992
  i32.const 0
  i32.store
  i32.const 44560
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
    i32.const 42992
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
      i32.const 42992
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
  i32.const 42992
  i32.const 44564
  memory.size
  i64.extend_i32_s
  i64.const 16
  i64.shl
  call $~lib/rt/tlsf/addMemory
  i32.const 42992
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
   i32.const 720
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
     i32.const 720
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
   i32.const 720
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
   i32.const 384
   i32.const 448
   i32.const 263
   i32.const 31
   call $~lib/builtins/abort
   unreachable
  end
  global.get $~lib/rt/itcms/total
  global.get $~lib/rt/itcms/threshold
  i32.ge_u
  if
   block $__inlined_func$~lib/rt/itcms/interrupt$4
    i32.const 2048
    local.set $2
    loop $do-loop|0
     local.get $2
     block $__inlined_func$~lib/rt/itcms/step$57 (result i32)
      block $folding-inner1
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
           call $~lib/rt/itcms/visitRoots
           global.get $~lib/rt/itcms/toSpace
           global.set $~lib/rt/itcms/iter
           global.get $~lib/rt/itcms/visitCount
           br $__inlined_func$~lib/rt/itcms/step$57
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
             block $__inlined_func$~lib/rt/__visit_members$56
              block $invalid
               block $~lib/arraybuffer/ArrayBufferView
                local.get $2
                i32.const 20
                i32.add
                local.tee $2
                i32.const 8
                i32.sub
                i32.load
                br_table $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $~lib/arraybuffer/ArrayBufferView $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $__inlined_func$~lib/rt/__visit_members$56 $invalid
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
                   br $folding-inner0
                  end
                  global.set $~lib/rt/itcms/iter
                 end
                 local.get $2
                 call $~lib/rt/itcms/Object#unlink
                 global.get $~lib/rt/itcms/toSpace
                 local.set $3
                 global.get $~lib/rt/itcms/white
                 i32.eqz
                 i32.const 2
                 local.get $2
                 i32.load offset=12
                 local.tee $4
                 i32.const 2
                 i32.le_u
                 if (result i32)
                  i32.const 1
                 else
                  local.get $4
                  i32.const 10192
                  i32.load
                  i32.gt_u
                  br_if $folding-inner1
                  local.get $4
                  i32.const 2
                  i32.shl
                  i32.const 10196
                  i32.add
                  i32.load
                  i32.const 32
                  i32.and
                 end
                 select
                 local.set $5
                 local.get $3
                 i32.load offset=8
                 local.set $4
                 local.get $2
                 local.get $3
                 local.get $5
                 i32.or
                 i32.store offset=4
                 local.get $2
                 local.get $4
                 i32.store offset=8
                 local.get $4
                 local.get $2
                 local.get $4
                 i32.load offset=4
                 i32.const 3
                 i32.and
                 i32.or
                 i32.store offset=4
                 local.get $3
                 local.get $2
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
             br $__inlined_func$~lib/rt/itcms/step$57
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
          global.get $~lib/rt/itcms/iter
          i32.load offset=4
          i32.const -4
          i32.and
          local.tee $2
          global.get $~lib/rt/itcms/toSpace
          i32.eq
          if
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
              block $__inlined_func$~lib/rt/__visit_members$57
               block $invalid0
                block $~lib/arraybuffer/ArrayBufferView4
                 local.get $2
                 i32.const 20
                 i32.add
                 local.tee $3
                 i32.const 8
                 i32.sub
                 i32.load
                 br_table $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $~lib/arraybuffer/ArrayBufferView4 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $__inlined_func$~lib/rt/__visit_members$57 $invalid0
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
                    br $folding-inner0
                   end
                   global.set $~lib/rt/itcms/iter
                  end
                  local.get $3
                  call $~lib/rt/itcms/Object#unlink
                  global.get $~lib/rt/itcms/toSpace
                  local.set $5
                  global.get $~lib/rt/itcms/white
                  i32.eqz
                  i32.const 2
                  local.get $3
                  i32.load offset=12
                  local.tee $6
                  i32.const 2
                  i32.le_u
                  if (result i32)
                   i32.const 1
                  else
                   local.get $6
                   i32.const 10192
                   i32.load
                   i32.gt_u
                   br_if $folding-inner1
                   local.get $6
                   i32.const 2
                   i32.shl
                   i32.const 10196
                   i32.add
                   i32.load
                   i32.const 32
                   i32.and
                  end
                  select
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
                br $__inlined_func$~lib/rt/__visit_members$57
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
          br $__inlined_func$~lib/rt/itcms/step$57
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
           i32.const 448
           i32.const 230
           i32.const 20
           call $~lib/builtins/abort
           unreachable
          end
          local.get $2
          i32.const 42992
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
           i32.const 42992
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
             i32.const 720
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
          br $__inlined_func$~lib/rt/itcms/step$57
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
        br $__inlined_func$~lib/rt/itcms/step$57
       end
       i32.const 0
       i32.const 448
       i32.const 148
       i32.const 30
       call $~lib/builtins/abort
       unreachable
      end
      i32.const 576
      i32.const 640
      i32.const 22
      i32.const 28
      call $~lib/builtins/abort
      unreachable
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
      br $__inlined_func$~lib/rt/itcms/interrupt$4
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
  block $__inlined_func$~lib/rt/tlsf/allocateManaged$5 (result i32)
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
      local.get $2
      i32.const 4
      i32.add
      br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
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
    local.get $2
    i32.const 4
    i32.add
    br $__inlined_func$~lib/rt/tlsf/allocateManaged$5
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
    i32.const 384
    i32.const 720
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
   local.tee $2
   call $~lib/rt/tlsf/searchBlock
   local.set $3
   i32.const 0
   global.get $~lib/rt/tlsf/reserve
   local.get $3
   select
   if
    global.get $~lib/rt/tlsf/reserve
    local.tee $3
    if
     i32.const 0
     global.set $~lib/rt/tlsf/reserve
     local.get $3
     local.get $3
     i32.load
     i32.const 1
     i32.or
     i32.store
     global.get $~lib/rt/tlsf/ROOT
     local.get $3
     call $~lib/rt/tlsf/insertBlock
    end
    local.get $4
    local.get $2
    call $~lib/rt/tlsf/searchBlock
    local.set $3
   end
   local.get $3
   i32.eqz
   if
    i32.const 4
    local.get $4
    i32.load offset=1568
    memory.size
    local.tee $3
    i32.const 16
    i32.shl
    i32.const 4
    i32.sub
    i32.ne
    i32.shl
    local.get $2
    i32.const 1
    i32.const 27
    local.get $2
    i32.clz
    i32.sub
    i32.shl
    i32.add
    i32.const 1
    i32.sub
    local.get $2
    local.get $2
    i32.const 536870910
    i32.lt_u
    select
    local.get $2
    local.get $2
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
    local.get $3
    local.get $5
    local.get $3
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
    local.get $3
    i32.const 16
    i32.shl
    memory.size
    i64.extend_i32_s
    i64.const 16
    i64.shl
    call $~lib/rt/tlsf/addMemory
    local.get $4
    local.get $2
    call $~lib/rt/tlsf/searchBlock
    local.tee $3
    i32.eqz
    if
     i32.const 0
     i32.const 720
     i32.const 515
     i32.const 16
     call $~lib/builtins/abort
     unreachable
    end
   end
   local.get $2
   local.get $3
   i32.load
   i32.const -4
   i32.and
   i32.gt_u
   if
    i32.const 0
    i32.const 720
    i32.const 517
    i32.const 14
    call $~lib/builtins/abort
    unreachable
   end
   local.get $4
   local.get $3
   call $~lib/rt/tlsf/removeBlock
   local.get $4
   local.get $3
   local.get $2
   call $~lib/rt/tlsf/prepareBlock
   local.get $3
   i32.const 4
   i32.add
  end
  i32.const 4
  i32.sub
  local.tee $2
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
    i32.const 764
    i32.add
    i64.load32_u
    local.get $3
    i32.const 100
    i32.rem_u
    i32.const 2
    i32.shl
    i32.const 764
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
   i32.const 764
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
   i32.const 764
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
 (func $~lib/number/I32#toString (param $0 i32) (result i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i32)
  local.get $0
  if (result i32)
   i32.const 0
   local.get $0
   i32.sub
   local.get $0
   local.get $0
   i32.const 31
   i32.shr_u
   i32.const 1
   i32.shl
   local.tee $0
   select
   local.set $1
   local.get $1
   call $~lib/util/number/decimalCount32
   local.tee $3
   i32.const 1
   i32.shl
   local.get $0
   i32.add
   i32.const 2
   call $~lib/rt/itcms/__new
   local.tee $2
   local.get $0
   i32.add
   local.get $1
   local.get $3
   call $~lib/util/number/utoa32_dec_lut
   local.get $0
   if
    local.get $2
    i32.const 45
    i32.store16
   end
   local.get $2
  else
   i32.const 352
  end
 )
 (func $~lib/number/F64#toString (result i32)
  (local $0 i32)
  (local $1 i32)
  (local $2 i32)
  (local $3 i64)
  (local $4 i32)
  (local $5 i64)
  (local $6 i32)
  (local $7 i64)
  (local $8 i64)
  (local $9 i64)
  (local $10 i32)
  (local $11 i64)
  (local $12 i64)
  (local $13 i64)
  i32.const -4
  global.set $~lib/util/number/_K
  i32.const 9112
  i64.load
  global.set $~lib/util/number/_frc_pow
  i32.const 9544
  i32.load16_s
  global.set $~lib/util/number/_exp_pow
  global.get $~lib/util/number/_frc_pow
  local.tee $5
  i64.const 4294967295
  i64.and
  local.tee $3
  i64.const 31
  i64.shl
  local.get $3
  i64.const 10
  i64.shl
  i64.const 32
  i64.shr_u
  i64.add
  local.tee $3
  i64.const 4294967295
  i64.and
  local.get $5
  i64.const 32
  i64.shr_u
  local.tee $8
  i64.const 10
  i64.shl
  i64.add
  i64.const 2147483647
  i64.add
  i64.const 32
  i64.shr_u
  local.get $8
  i64.const 31
  i64.shl
  local.get $3
  i64.const 32
  i64.shr_u
  i64.add
  i64.add
  i64.const 1
  i64.sub
  local.set $12
  block $__inlined_func$~lib/util/number/prettify$8 (result i32)
   local.get $5
   i64.const 4294967295
   i64.and
   local.tee $13
   i64.const 31
   i64.shl
   local.tee $3
   i64.const 4294967295
   i64.and
   i64.const 2147483647
   i64.add
   i64.const 32
   i64.shr_u
   local.get $8
   i64.const 31
   i64.shl
   local.get $3
   i64.const 32
   i64.shr_u
   i64.add
   i64.add
   local.set $5
   block $__inlined_func$~lib/util/number/genDigits$7 (result i32)
    local.get $12
    local.get $8
    i64.const 4294966784
    i64.mul
    local.get $13
    i64.const 2147483647
    i64.mul
    local.get $13
    i64.const 4294966784
    i64.mul
    i64.const 32
    i64.shr_u
    i64.add
    local.tee $3
    i64.const 4294967295
    i64.and
    i64.add
    i64.const 2147483647
    i64.add
    i64.const 32
    i64.shr_u
    local.get $8
    i64.const 2147483647
    i64.mul
    local.get $3
    i64.const 32
    i64.shr_u
    i64.add
    i64.add
    i64.const 1
    i64.add
    i64.sub
    local.set $9
    local.get $12
    local.get $5
    i64.sub
    local.set $11
    i64.const 1
    i32.const -3
    global.get $~lib/util/number/_exp_pow
    i32.sub
    local.tee $10
    i64.extend_i32_s
    i64.shl
    local.tee $8
    i64.const 1
    i64.sub
    local.tee $13
    local.get $12
    i64.and
    local.set $7
    local.get $12
    local.get $10
    i64.extend_i32_s
    i64.shr_u
    i32.wrap_i64
    local.tee $0
    call $~lib/util/number/decimalCount32
    local.set $6
    loop $while-continue|0
     local.get $6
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
                  local.get $6
                  i32.const 1
                  i32.sub
                  br_table $case9|1 $case8|1 $case7|1 $case6|1 $case5|1 $case4|1 $case3|1 $case2|1 $case1|1 $case0|1 $case10|1
                 end
                 local.get $0
                 i32.const 1000000000
                 i32.div_u
                 local.set $4
                 local.get $0
                 i32.const 1000000000
                 i32.rem_u
                 local.set $0
                 br $break|1
                end
                local.get $0
                i32.const 100000000
                i32.div_u
                local.set $4
                local.get $0
                i32.const 100000000
                i32.rem_u
                local.set $0
                br $break|1
               end
               local.get $0
               i32.const 10000000
               i32.div_u
               local.set $4
               local.get $0
               i32.const 10000000
               i32.rem_u
               local.set $0
               br $break|1
              end
              local.get $0
              i32.const 1000000
              i32.div_u
              local.set $4
              local.get $0
              i32.const 1000000
              i32.rem_u
              local.set $0
              br $break|1
             end
             local.get $0
             i32.const 100000
             i32.div_u
             local.set $4
             local.get $0
             i32.const 100000
             i32.rem_u
             local.set $0
             br $break|1
            end
            local.get $0
            i32.const 10000
            i32.div_u
            local.set $4
            local.get $0
            i32.const 10000
            i32.rem_u
            local.set $0
            br $break|1
           end
           local.get $0
           i32.const 1000
           i32.div_u
           local.set $4
           local.get $0
           i32.const 1000
           i32.rem_u
           local.set $0
           br $break|1
          end
          local.get $0
          i32.const 100
          i32.div_u
          local.set $4
          local.get $0
          i32.const 100
          i32.rem_u
          local.set $0
          br $break|1
         end
         local.get $0
         i32.const 10
         i32.div_u
         local.set $4
         local.get $0
         i32.const 10
         i32.rem_u
         local.set $0
         br $break|1
        end
        local.get $0
        local.set $4
        i32.const 0
        local.set $0
        br $break|1
       end
       i32.const 0
       local.set $4
      end
      local.get $1
      local.get $4
      i32.or
      if
       local.get $1
       local.tee $2
       i32.const 1
       i32.add
       local.set $1
       local.get $2
       i32.const 1
       i32.shl
       i32.const 8704
       i32.add
       local.get $4
       i32.const 65535
       i32.and
       i32.const 48
       i32.add
       i32.store16
      end
      local.get $6
      i32.const 1
      i32.sub
      local.set $6
      local.get $0
      i64.extend_i32_u
      local.get $10
      i64.extend_i32_s
      i64.shl
      local.get $7
      i64.add
      local.tee $5
      local.get $9
      i64.le_u
      if
       global.get $~lib/util/number/_K
       local.get $6
       i32.add
       global.set $~lib/util/number/_K
       local.get $6
       i32.const 2
       i32.shl
       i32.const 9632
       i32.add
       i64.load32_u
       local.get $10
       i64.extend_i32_s
       i64.shl
       local.set $3
       local.get $1
       i32.const 1
       i32.shl
       i32.const 8702
       i32.add
       local.tee $2
       i32.load16_u
       local.set $0
       loop $while-continue|1
        local.get $5
        local.get $11
        i64.lt_u
        local.get $9
        local.get $5
        i64.sub
        local.get $3
        i64.ge_u
        i32.and
        local.get $11
        local.get $5
        i64.sub
        local.get $3
        local.get $5
        i64.add
        local.tee $5
        local.get $11
        i64.sub
        i64.gt_u
        local.get $5
        local.get $11
        i64.lt_u
        i32.or
        i32.and
        if
         local.get $0
         i32.const 1
         i32.sub
         local.set $0
         br $while-continue|1
        end
       end
       local.get $2
       local.get $0
       i32.store16
       local.get $1
       br $__inlined_func$~lib/util/number/genDigits$7
      end
      br $while-continue|0
     end
    end
    loop $while-continue|2 (result i32)
     local.get $9
     i64.const 10
     i64.mul
     local.set $9
     local.get $7
     i64.const 10
     i64.mul
     local.tee $5
     local.get $10
     i64.extend_i32_s
     i64.shr_u
     local.tee $3
     local.get $1
     i64.extend_i32_s
     i64.or
     i64.const 0
     i64.ne
     if
      local.get $1
      local.tee $2
      i32.const 1
      i32.add
      local.set $1
      local.get $2
      i32.const 1
      i32.shl
      i32.const 8704
      i32.add
      local.get $3
      i32.wrap_i64
      i32.const 65535
      i32.and
      i32.const 48
      i32.add
      i32.store16
     end
     local.get $6
     i32.const 1
     i32.sub
     local.set $6
     local.get $5
     local.get $13
     i64.and
     local.tee $7
     local.get $9
     i64.ge_u
     br_if $while-continue|2
     global.get $~lib/util/number/_K
     local.get $6
     i32.add
     global.set $~lib/util/number/_K
     local.get $11
     i32.const 0
     local.get $6
     i32.sub
     i32.const 2
     i32.shl
     i32.const 9632
     i32.add
     i64.load32_u
     i64.mul
     local.set $3
     local.get $1
     i32.const 1
     i32.shl
     i32.const 8702
     i32.add
     local.tee $2
     i32.load16_u
     local.set $0
     loop $while-continue|11
      local.get $3
      local.get $7
      i64.gt_u
      local.get $9
      local.get $7
      i64.sub
      local.get $8
      i64.ge_u
      i32.and
      local.get $3
      local.get $7
      i64.sub
      local.get $7
      local.get $8
      i64.add
      local.tee $7
      local.get $3
      i64.sub
      i64.gt_u
      local.get $3
      local.get $7
      i64.gt_u
      i32.or
      i32.and
      if
       local.get $0
       i32.const 1
       i32.sub
       local.set $0
       br $while-continue|11
      end
     end
     local.get $2
     local.get $0
     i32.store16
     local.get $1
    end
   end
   local.set $1
   global.get $~lib/util/number/_K
   local.tee $4
   i32.eqz
   if
    local.get $1
    i32.const 1
    i32.shl
    i32.const 8704
    i32.add
    i32.const 3145774
    i32.store
    local.get $1
    i32.const 2
    i32.add
    br $__inlined_func$~lib/util/number/prettify$8
   end
   local.get $1
   local.get $4
   i32.add
   local.tee $0
   i32.const 21
   i32.le_s
   local.get $0
   local.get $1
   i32.ge_s
   i32.and
   if (result i32)
    loop $for-loop|0
     local.get $0
     local.get $1
     i32.gt_s
     if
      local.get $1
      i32.const 1
      i32.shl
      i32.const 8704
      i32.add
      i32.const 48
      i32.store16
      local.get $1
      i32.const 1
      i32.add
      local.set $1
      br $for-loop|0
     end
    end
    local.get $0
    i32.const 1
    i32.shl
    i32.const 8704
    i32.add
    i32.const 3145774
    i32.store
    local.get $0
    i32.const 2
    i32.add
   else
    local.get $0
    i32.const 21
    i32.le_s
    local.get $0
    i32.const 0
    i32.gt_s
    i32.and
    if (result i32)
     local.get $0
     i32.const 1
     i32.shl
     i32.const 8704
     i32.add
     local.tee $2
     i32.const 2
     i32.add
     local.get $2
     i32.const 0
     local.get $4
     i32.sub
     i32.const 1
     i32.shl
     memory.copy
     local.get $2
     i32.const 46
     i32.store16
     local.get $1
     i32.const 1
     i32.add
    else
     local.get $0
     i32.const 0
     i32.le_s
     local.get $0
     i32.const -6
     i32.gt_s
     i32.and
     if (result i32)
      i32.const 2
      local.get $0
      i32.sub
      local.tee $2
      i32.const 1
      i32.shl
      i32.const 8704
      i32.add
      i32.const 8704
      local.get $1
      i32.const 1
      i32.shl
      memory.copy
      i32.const 8704
      i32.const 3014704
      i32.store
      i32.const 2
      local.set $0
      loop $for-loop|1
       local.get $0
       local.get $2
       i32.lt_s
       if
        local.get $0
        i32.const 1
        i32.shl
        i32.const 8704
        i32.add
        i32.const 48
        i32.store16
        local.get $0
        i32.const 1
        i32.add
        local.set $0
        br $for-loop|1
       end
      end
      local.get $1
      local.get $2
      i32.add
     else
      local.get $1
      i32.const 1
      i32.eq
      if (result i32)
       i32.const 8706
       i32.const 101
       i32.store16
       local.get $0
       i32.const 1
       i32.sub
       local.tee $1
       i32.const 0
       i32.lt_s
       local.tee $2
       if
        i32.const 0
        local.get $1
        i32.sub
        local.set $1
       end
       i32.const 8708
       local.get $1
       local.get $1
       call $~lib/util/number/decimalCount32
       i32.const 1
       i32.add
       local.tee $1
       call $~lib/util/number/utoa32_dec_lut
       i32.const 8708
       i32.const 45
       i32.const 43
       local.get $2
       select
       i32.store16
       local.get $1
       i32.const 2
       i32.add
      else
       i32.const 8708
       i32.const 8706
       local.get $1
       i32.const 1
       i32.shl
       local.tee $2
       i32.const 2
       i32.sub
       memory.copy
       i32.const 8706
       i32.const 46
       i32.store16
       local.get $2
       i32.const 8704
       i32.add
       i32.const 101
       i32.store16 offset=2
       local.get $0
       i32.const 1
       i32.sub
       local.tee $0
       i32.const 0
       i32.lt_s
       local.tee $10
       if
        i32.const 0
        local.get $0
        i32.sub
        local.set $0
       end
       local.get $2
       i32.const 8708
       i32.add
       local.tee $4
       local.get $0
       local.get $0
       call $~lib/util/number/decimalCount32
       i32.const 1
       i32.add
       local.tee $2
       call $~lib/util/number/utoa32_dec_lut
       local.get $4
       i32.const 45
       i32.const 43
       local.get $10
       select
       i32.store16
       local.get $1
       local.get $2
       i32.add
       i32.const 2
       i32.add
      end
     end
    end
   end
  end
  i32.const 1
  i32.shl
  local.tee $2
  i32.const 2
  call $~lib/rt/itcms/__new
  local.tee $1
  i32.const 8704
  local.get $2
  memory.copy
  local.get $1
 )
 (func $~start
  i32.const 32
  i32.const 32
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 2
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 64
  i32.const 64
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 3
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 32
  i32.const 32
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 4
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 64
  i32.const 64
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 5
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 64
  i32.const 64
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 6
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 32
  i32.const 32
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 7
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  memory.size
  i32.const 16
  i32.shl
  i32.const 42992
  i32.sub
  i32.const 1
  i32.shr_u
  global.set $~lib/rt/itcms/threshold
  i32.const 500
  i32.const 496
  i32.store
  i32.const 504
  i32.const 496
  i32.store
  i32.const 496
  global.set $~lib/rt/itcms/pinSpace
  i32.const 532
  i32.const 528
  i32.store
  i32.const 536
  i32.const 528
  i32.store
  i32.const 528
  global.set $~lib/rt/itcms/toSpace
  i32.const 676
  i32.const 672
  i32.store
  i32.const 680
  i32.const 672
  i32.store
  i32.const 672
  global.set $~lib/rt/itcms/fromSpace
  i32.const 1
  global.set $resolve-binary/a
  i32.const 1
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 12
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.add
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 13
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.sub
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 14
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.shl
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 15
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  call $~lib/number/F64#toString
  i32.const 9696
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 17
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  global.set $resolve-binary/a
  i32.const 2
  global.set $resolve-binary/a
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 19
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 3
  i32.rem_s
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 20
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.shl
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 9728
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 21
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.shr_s
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 22
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 1
  i32.shr_u
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 23
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 3
  i32.and
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 24
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 3
  i32.or
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 9760
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 25
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/a
  i32.const 2
  i32.xor
  global.set $resolve-binary/a
  global.get $resolve-binary/a
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 26
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $~lib/number/I32#toString
  i32.const 9760
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 29
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const -1
  call $~lib/number/I32#toString
  i32.const 9792
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 30
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 31
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 32
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 33
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $~lib/number/I32#toString
  i32.const 9728
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 36
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  call $~lib/number/F64#toString
  i32.const 9696
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 39
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  call $~lib/number/F64#toString
  i32.const 9696
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 42
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 4
  call $~lib/number/I32#toString
  i32.const 9728
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 45
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 46
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $~lib/number/I32#toString
  i32.const 9760
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 47
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 50
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 3
  call $~lib/number/I32#toString
  i32.const 9760
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 51
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 52
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 55
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  call $~lib/number/I32#toString
  i32.const 352
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 56
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 1
  call $~lib/number/I32#toString
  i32.const 2336
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 57
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 2
  call $~lib/number/I32#toString
  i32.const 2368
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 58
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 4
  call $~lib/rt/itcms/__new
  global.set $resolve-binary/foo
  i32.const 9824
  i32.const 9824
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 128
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 9856
  i32.const 9856
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 129
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 9888
  i32.const 9888
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 130
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 9920
  i32.const 9920
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 131
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 9952
  i32.const 9952
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 132
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 9984
  i32.const 9984
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 133
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10016
  i32.const 10016
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 134
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10048
  i32.const 10048
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 135
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10080
  i32.const 10080
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 136
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10112
  i32.const 10112
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 137
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10144
  i32.const 10144
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 138
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 10176
  i32.const 10176
  call $~lib/string/String.__eq
  i32.eqz
  if
   i32.const 0
   i32.const 96
   i32.const 139
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 5
  call $~lib/rt/itcms/__new
  global.set $resolve-binary/bar
  i32.const 0
  i32.const 5
  call $~lib/rt/itcms/__new
  global.set $resolve-binary/bar2
  global.get $resolve-binary/bar2
  global.set $resolve-binary/bar
  global.get $resolve-binary/bar
  global.get $resolve-binary/bar2
  i32.ne
  if
   i32.const 0
   i32.const 96
   i32.const 154
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  global.get $resolve-binary/bar
  global.get $resolve-binary/bar2
  i32.ne
  if
   i32.const 0
   i32.const 96
   i32.const 155
   i32.const 1
   call $~lib/builtins/abort
   unreachable
  end
  i32.const 0
  i32.const 6
  call $~lib/rt/itcms/__new
  global.set $resolve-binary/baz
 )
)
