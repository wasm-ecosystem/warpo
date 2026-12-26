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

function exerciseOldParents(): void {
  let root = new Item(-1);
  let array = new Array<Item>();
  let map = new Map<i32, Item>();
  let pinnedPtr = __pin(changetype<usize>(new Item(-2)));
  let checksum = 0;
  for (let i = 0; i < 8192; ++i) {
    let index = i & 31;
    if (i >= 32) {
      assert(array[index].value == i - 32);
      assert(map.get(index).value == ~(i - 32));
    }
    if (i < 32) array.push(new Item(i));
    else array[index] = new Item(i);
    map.set(index, new Item(~i));
    root.next = new Item(i + 1);
    changetype<Item>(pinnedPtr).next = new Item(i + 2);
    let scratch = new ArrayBuffer(1024);
    checksum += load<u8>(changetype<usize>(scratch));
    assert(root.next!.value == i + 1);
    assert(changetype<Item>(pinnedPtr).next!.value == i + 2);
  }
  assert(checksum == 0);
  __collect();
  expect(root.next!.value).equal(8192);
  expect(changetype<Item>(pinnedPtr).next!.value).equal(8193);
  __unpin(pinnedPtr);
}

describe("incremental GC write barrier", () => {
  test("retains new children of existing fields, arrays, maps and pins", () => {
    exerciseOldParents();
  });
});

describe("string keys across collections", () => {
  test("finds equal strings after marking, pinning and rehashing", () => {
    let map = new Map<string, i32>();
    let set = new Set<string>();
    let first = "key" + (0).toString();
    map.set(first, 0);
    set.add(first);
    let pin = __pin(changetype<usize>(first));
    for (let i = 1; i <= 512; ++i) {
      let key = "key" + i.toString();
      map.set(key, i);
      set.add(key);
      assert(map.has(key) && set.has(key));
      if (i % 128 == 0) __collect();
    }
    __unpin(pin);
    __collect();
    expect(map.get("key0")).equal(0);
    expect(set.has(first)).equal(true);
    for (let i = 1; i <= 512; ++i) {
      let key = "key" + i.toString();
      assert(map.get(key) == i);
      assert(set.delete(key));
    }
    expect(set.size).equal(1);
  });
});
