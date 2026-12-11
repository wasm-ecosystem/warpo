// @ts-ignore: decorator
@global const ASC_GC_TESTING: i32 = 1;

class Link {
  next: Link | null = null;
  constructor(public value: i32) {}
}

type Callback = (value: Link) => Link;

let argumentCalls: i32 = 0;
let calleeCalls: i32 = 0;


@noinline
function argument(): Link {
  ++argumentCalls;
  __collect();
  return new Link(1);
}


@noinline
function getCallback(callback: Callback | null): Callback | null {
  ++calleeCalls;
  return callback;
}

function identity(value: Link): Link {
  return value;
}

function makeAdder(amount: i32): Callback {
  const captured = new Link(amount);
  return (value: Link): Link => {
    value.value += captured.value;
    return value;
  };
}

class Receiver {
  constructor(public amount: i32) {}

  add(value: Link): Link {
    value.value += this.amount;
    return value;
  }
}

class Holder {
  constructor(public callback: Callback | null) {}
}

function addNext(value: Link): Link {
  value.next = new Link(value.value + 1);
  return value;
}

function mixedChain(holder: Holder | null): Link | null {
  return holder?.callback?.(argument())?.next;
}

assert(getCallback(null)?.(argument()) == null);
assert(calleeCalls == 1 && argumentCalls == 0);

let result = getCallback(identity)?.(argument());
assert(result!.value == 1 && calleeCalls == 2 && argumentCalls == 1);

result = getCallback(makeAdder(10))?.(argument());
assert(result!.value == 11 && calleeCalls == 3 && argumentCalls == 2);

const receiver = new Receiver(20);
result = receiver.add?.(argument());
assert(result!.value == 21 && argumentCalls == 3);

assert(mixedChain(null) == null);
assert(mixedChain(new Holder(null)) == null);
result = mixedChain(new Holder(addNext));
assert(result!.value == 2 && argumentCalls == 4);
