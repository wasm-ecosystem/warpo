// @ts-ignore: decorator
@global const ASC_GC_TESTING: i32 = 1;

function concatThree(a: string, b: string, c: string): string {
  return a + b + c;
}
assert(concatThree("a", "𐌀", "中") == "a𐌀中");
assert(concatThree("", "", "x") == "x");
assert(concatThree("x", "", "") == "x");
assert(changetype<usize>(concatThree("", "", "")) == changetype<usize>(""));

let concatOrder = 0;
function concatPart(n: i32): string {
  concatOrder = concatOrder * 10 + n;
  return n.toString();
}
assert(concatPart(1) + concatPart(2) + concatPart(3) == "123");
assert(concatOrder == 123);

function collectBetweenParts(): string {
  __collect();
  return "!";
}

function withTemporary(suffix: string): string {
  return (123).toString() + collectBetweenParts() + suffix;
}
assert(withTemporary("ok") == "123!ok");
