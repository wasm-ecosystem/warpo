# Optional chaining

<p style="display: flex; gap: 10px;">
  <img src="https://img.shields.io/badge/version-nightly-blue.svg" alt="nightly" />
  <img src="/stability/experimental.svg" alt="experimental" />
</p>

## Property access and method calls

Use `a?.b` to read a property or `a?.foo()` to call a method on a nullable reference. If `a` is `null`, the result is `null` and the property access or method call is skipped.

```ts
class A {
  b: string = "hello";
  count: i32 = 1;

  foo(): string {
    return this.b;
  }
}

function read(a: A | null): string | null {
  return a?.b;
}

function call(a: A | null): string | null {
  return a?.foo();
}
```

The receiver is evaluated once. In `getA()?.foo(argument())`, `argument()` is evaluated only when `getA()` returns a non-null reference. Method calls preserve `this`.

## Optional function calls

Use `callback?.(argument())` to call a nullable function value. If `callback` is `null`, the result is `null` and the arguments are not evaluated. The function value is evaluated once, and this also works with closures.

```ts
type Callback = (value: A) => A;

function call(callback: Callback | null, value: A): A | null {
  return callback?.(value);
}
```

Optional calls can be combined with optional property access and later calls in the same chain, for example `holder?.callback?.(value)?.next`.

## Type limits

WARPO only allows reference types in optional chains, including class instances, strings, arrays, and functions. The result is the normal property or method return type with `null` added.

Basic value types such as `bool`, `i32`, and `f64` cannot be receivers or results. Optional calls returning basic values or `void` are also rejected.

```ts
const a: A | null = new A();
a?.count; // Error: the result is i32, which cannot be made nullable.

const n: i32 = 1;
n?.toString(); // Error: the receiver is a basic value type.
```

The restriction applies to intermediate results too: `a?.count.toString()` is rejected at `count`, even though `toString()` returns a reference.
