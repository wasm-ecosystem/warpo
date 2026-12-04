class Box {
  value: i32 = 42;

  get label(): i32 {
    collect();
    return this.value;
  }
}

let observed: i32 = 0;


@noinline
function collect(): void {
  __collect();
}


@noinline
function reproduce(skip: bool): void {
  switch (0) {
    default:
      if (skip) break;
      const box = new Box();
      collect();
      observed = box.value;
  }
}


@noinline
function switchCase(value: i32): i32 {
  switch (value) {
    case 0:
      return 0;
    case new Box().label:
      return 1;
    default:
      return 2;
  }
}

const initial = __stack_pointer;
reproduce(false);
assert(observed == 42);
assert(__stack_pointer == initial);
reproduce(true);
assert(__stack_pointer == initial);

assert(switchCase(0) == 0);
assert(__stack_pointer == initial);
assert(switchCase(43) == 2);
assert(__stack_pointer == initial);
assert(switchCase(42) == 1);
assert(__stack_pointer == initial);
