# Eliminating unused constructor receiver allocations

## Problem

The current lowering allocates the receiver before calling the constructor and passes it as the first argument (`this`). A constructor may not read that argument and may return another value:

```wat
;; Simplified lowering of `new CtorReturns()`
(call $CtorReturns#constructor
  (call $__new (i32.const SIZE) (i32.const TYPE_ID)))

;; The constructor ignores $this and returns null.
(func $CtorReturns#constructor (param $this i32) (result i32)
  (i32.const 0))
```

## Solution

Identify constructors that do not read their first parameter. At each call site, replace the receiver with `i32.const 0`, preserving evaluation of the original receiver expression with `drop`:

```wat
(call $CtorReturns#constructor
  (block (result i32)
    (drop (call $__new (i32.const SIZE) (i32.const TYPE_ID)))
    (i32.const 0)))
```

The existing unused-allocation pass then removes the dropped `new` when it is safe to do so, leaving:

```wat
(call $CtorReturns#constructor
  (i32.const 0))
```
