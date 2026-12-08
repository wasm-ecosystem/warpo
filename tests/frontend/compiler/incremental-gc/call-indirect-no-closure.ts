function target(): i32 {
  return 42;
}

const fn = target;

assert(fn() == 42);
