class Box {
  value: i32;
}

export function outer(): i32 {
  let obj = new Box();
  obj.value = 10;
  function reassign(): void {
    let newObj = new Box();
    newObj.value = 42;
    obj = newObj;
  }
  reassign();
  return obj.value;
}

assert(outer() == 42);

let assignments = 0;

function createBox(value: i8): Box {
  assignments++;
  __collect();
  let box = new Box();
  box.value = value;
  return box;
}

export function referenceAssignment(): void {
  let count: i8 = -3;
  let obj: Box | null = null;
  function assign(): Box | null {
    count++;
    return (obj = createBox(count));
  }
  function verifyAssignment(assignValue: () => Box | null, expected: i32): void {
    const assigned = assignValue();
    assert(assigned === obj);
    assert(assigned!.value == expected);
  }
  verifyAssignment(assign, -2);
  verifyAssignment(assign, -1);
  assert(count == -1);
  assert(assignments == 2);
  __collect();
  assert(obj!.value == -1);
  obj = null;
  assert(obj === null);
}

referenceAssignment();
