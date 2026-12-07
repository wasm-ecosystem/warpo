// @ts-ignore: decorator
@global const ASC_GC_TESTING: i32 = 1;

class Nested {
  b: Nested | null = null;
  y: Nested | null = null;
  z: Nested | null = null;
  m: Nested | null = null;
  c: string = "c";
  n: string = "n";
  fooSawNull: bool = false;

  nextAfterCollect(): Nested | null {
    __collect();
    return this.b;
  }

  foo(value: Nested | null): Nested {
    this.fooSawNull = value == null;
    return this;
  }
}

class TemporaryReceiver {
  private value: string = "temporary";

  get b(): string {
    __collect();
    return this.value;
  }

  use(value: string): string {
    __collect();
    return this.value + value;
  }
}

function property(a: Nested | null): Nested | null {
  return a?.b;
}

function nested(a: Nested | null): string | null {
  return a?.b?.c;
}

function nestedChains(a: Nested | null, x: Nested | null): string | null {
  return a?.b?.foo(x?.y?.z).m?.n;
}

let fooCalls: i32 = 0;
let methodArgumentCalls: i32 = 0;


@noinline
function foo(empty: bool): TemporaryReceiver | null {
  ++fooCalls;
  if (empty) return null;
  return new TemporaryReceiver();
}

function temporaryReceiver(): string | null {
  return foo(false)?.b;
}


@noinline
function methodArgument(): string {
  ++methodArgumentCalls;
  __collect();
  return "!";
}

function temporaryMethodReceiver(empty: bool): string | null {
  return foo(empty)?.use(methodArgument());
}

const a = new Nested();
assert(property(null) == null);
assert(property(a) == null);
assert(nested(null) == null);
assert(nested(a) == null);

a.b = new Nested();
assert(property(a) == a.b);
assert(nested(a) == "c");

const stackBeforeCollectedChain = __stack_pointer;
a.b = null;
for (let i = 0; i < 32; ++i) {
  assert(a?.nextAfterCollect()?.c == null);
  assert(__stack_pointer == stackBeforeCollectedChain);
}

const chainReceiver = new Nested();
const x = new Nested();
chainReceiver.m = new Nested();
a.b = chainReceiver;
assert(nestedChains(a, null) == "n" && chainReceiver.fooSawNull);
x.y = new Nested();
assert(nestedChains(a, x) == "n" && chainReceiver.fooSawNull);
x.y!.z = new Nested();
assert(nestedChains(a, x) == "n" && !chainReceiver.fooSawNull);
chainReceiver.m = null;
assert(nestedChains(a, x) == null);

let receiver: Nested | null = null;
let suffix = "";
assert(receiver?.c.concat((suffix = "!")) == null);
assert(suffix == "");
receiver = a;
assert(receiver?.c.concat((suffix = "!")) == "c!");
assert(suffix == "!");

assert(temporaryReceiver() == "temporary");
assert(fooCalls == 1);
assert(temporaryMethodReceiver(true) == null);
assert(fooCalls == 2);
assert(methodArgumentCalls == 0);
assert(temporaryMethodReceiver(false) == "temporary!");
assert(fooCalls == 3);
assert(methodArgumentCalls == 1);
