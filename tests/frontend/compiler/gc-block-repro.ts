class Box {
  value: i32 = 42;
}

export let observed: i32 = 0;


@noinline
function collect(): void {
  __collect();
}


@noinline
export function reproduce(skip: bool): void {
  switch (0) {
    default:
      if (skip) break;
      const box = new Box();
      collect();
      observed = box.value;
  }
}

export function stackPointer(): usize {
  return __stack_pointer;
}

const initial = __stack_pointer;
reproduce(false);
assert(observed == 42);
assert(__stack_pointer == initial);
reproduce(true);
assert(__stack_pointer == initial);
