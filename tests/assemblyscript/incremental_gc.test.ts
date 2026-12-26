import { describe, expect, test } from "warpo/test";
import { __pin, __unpin } from "rt/index";

class Item {
  constructor(
    public value: i32,
    public next: Item | null = null
  ) {}
}

let pinned = new StaticArray<usize>(37);
let expected = new StaticArray<i32>(37);

function drop(index: i32): void {
  const ptr = pinned[index];
  if (ptr) {
    const item = changetype<Item>(ptr);
    assert(item.value == expected[index]);
    assert(item.next!.value == ~expected[index]);
    __unpin(ptr);
    pinned[index] = 0;
  }
}

function stress(): void {
  let parent = new Item(1);
  let last = 0;
  for (let i = 1; i <= 4096; ++i) {
    let index = (i * 13) % 37;
    drop(index);
    let a = new Item(i, new Item(~i));
    pinned[index] = __pin(changetype<usize>(a));
    expected[index] = i;
    let b = new ArrayBuffer(i % 300);
    if (b.byteLength > 0) assert(load<u8>(changetype<usize>(b)) == 0);
    if (i % 7 == 0) {
      parent.next = a;
      last = i;
    }
    if (i % 283 == 0) __collect();
    if (last) assert(parent.next!.value == last);
    if (i % 199 == 0) {
      let p = heap.alloc(99);
      memory.fill(p, 17, 99);
      p = heap.realloc(p, 501);
      assert(load<u8>(p + 98) == 17);
      heap.free(p);
    }
  }
  for (let i = 0; i < 37; i++) drop(i);
  __collect();
}

describe("incremental GC", () => {
  test("keeps pinned graphs live while reusing small blocks", () => {
    stress();
    stress();
  });
});
