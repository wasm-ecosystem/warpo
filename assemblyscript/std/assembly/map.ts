/// <reference path="./rt/index.d.ts" />

import { BUCKET_HASH } from "./util/hash";
import { E_KEYNOTFOUND } from "./util/error";

// A deterministic hash map based on CloseTable from https://github.com/jorendorff/dht

// @ts-ignore: decorator
@inline const INITIAL_CAPACITY = 4;

// @ts-ignore: decorator
@inline const FILL_FACTOR_N = 8;

// @ts-ignore: decorator
@inline const FILL_FACTOR_D = 3;

// @ts-ignore: decorator
@inline const FREE_FACTOR_N = 3;

// @ts-ignore: decorator
@inline const FREE_FACTOR_D = 4;

/** Structure of a map entry. */
@unmanaged class MapEntry<K, V> {
  // @ts-ignore:no initializer.
  key: K;
  // @ts-ignore:no initializer.
  value: V;
  // @ts-ignore:no initializer.
  taggedNext: usize; // LSB=1 indicates EMPTY
}

/** Empty bit. */
// @ts-ignore: decorator
@inline const EMPTY: usize = 1 << 0;

/** Size of a bucket. */
// @ts-ignore: decorator
@inline const BUCKET_SIZE = sizeof<usize>();

/** Computes the alignment of an entry. */
// @ts-ignore: decorator
@inline
function ENTRY_ALIGN<K, V>(): usize {
  // can align to 4 instead of 8 if 32-bit and K/V is <= 32-bits
  const maxkv = sizeof<K>() > sizeof<V>() ? sizeof<K>() : sizeof<V>();
  const align = (maxkv > sizeof<usize>() ? maxkv : sizeof<usize>()) - 1;
  return align;
}

/** Computes the aligned size of an entry. */
// @ts-ignore: decorator
@inline
function ENTRY_SIZE<K, V>(): usize {
  const align = ENTRY_ALIGN<K, V>();
  const size = (offsetof<MapEntry<K, V>>() + align) & ~align;
  return size;
}

/**
 * Forward-only history of entries layouts: the map keeps the latest version,
 * while each iterator keeps the version matching its cursor. Old versions retain
 * removed slot indices, not obsolete entries buffers or references to their contents.
 */
class MapIteratorVersion {
  private nextVersion: MapIteratorVersion | null = null;
  // For versions with a successor, null marks clear(); otherwise indices are sorted in the old layout.
  private removedIndices: StaticArray<i32> | null = null;

  transition(removedIndices: StaticArray<i32> | null): MapIteratorVersion {
    this.removedIndices = removedIndices;
    return (this.nextVersion = new MapIteratorVersion());
  }

  translateIndex(index: i32): i32 {
    const removedIndices = this.removedIndices;
    if (!removedIndices) return 0;
    // New cursor = old cursor - number of removed slots strictly before it.
    // A removed slot at index is unvisited and must not move the boundary backward.
    let lower = 0;
    let upper = removedIndices.length;
    while (lower < upper) {
      const middle = lower + ((upper - lower) >> 1);
      if (unchecked(removedIndices[middle]) < index) lower = middle + 1;
      else upper = middle;
    }
    return index - lower;
  }

  getNext(): MapIteratorVersion {
    return assert(this.nextVersion);
  }
}

// @ts-ignore: decorator
@lazy
const GET_START = Symbol();

// @ts-ignore: decorator
@lazy
const GET_ENTRIES_OFFSET = Symbol();

// @ts-ignore: decorator
@lazy
const GET_ITERATOR_VERSION = Symbol();

class MapIterator<K, V> implements Iterator<[K, V]> {
  // Next physical slot in this.version's layout, not the number of values returned.
  private i: i32 = 0;
  private map: Map<K, V> | null;
  private version: MapIteratorVersion | null;

  constructor(map: Map<K, V>) {
    this.map = map;
    this.version = map[GET_ITERATOR_VERSION]();
  }

  next(): IteratorResult<[K, V]> {
    const map = this.map;
    if (!map) return IteratorResult.done<[K, V]>();
    // Apply every missed compaction or clear before accessing the current entries buffer.
    const currentVersion = map[GET_ITERATOR_VERSION]();
    let version = assert(this.version);
    while (version != currentVersion) {
      this.i = version.translateIndex(this.i);
      version = version.getNext();
    }
    this.version = version;

    const start = map[GET_START]();
    const size = map[GET_ENTRIES_OFFSET]();
    for (let i = this.i; i < size; ++i) {
      let entry = changetype<MapEntry<K, V>>(start + <usize>i * ENTRY_SIZE<K, V>());
      if (!(entry.taggedNext & EMPTY)) {
        this.i = i + 1;
        return IteratorResult.fromValue<[K, V]>([entry.key, entry.value]);
      }
    }
    // Once done, later insertions must not revive this iterator.
    // Release the map and any layout history still retained by this iterator.
    this.map = null;
    this.version = null;
    return IteratorResult.done<[K, V]>();
  }
}

export class Map<K, V> implements Iterable<[K, V]> {
  // buckets referencing their respective first entry, usize[bucketsMask + 1]
  private buckets: ArrayBuffer = new ArrayBuffer(INITIAL_CAPACITY * <i32>BUCKET_SIZE);
  private bucketsMask: u32 = INITIAL_CAPACITY - 1;

  // entries in insertion order, MapEntry<K,V>[entriesCapacity]
  private entries: ArrayBuffer = new ArrayBuffer(INITIAL_CAPACITY * <i32>ENTRY_SIZE<K, V>());
  private entriesCapacity: i32 = INITIAL_CAPACITY;
  private entriesOffset: i32 = 0;
  private entriesCount: i32 = 0;
  // Lazy state: maps that never create iterators need no layout-change history.
  private iteratorVersion: MapIteratorVersion | null = null;

  constructor() {
    /* nop */
  }

  // we don't want to explore these fields but they are needed by iterator.
  @inline
  [GET_START](): usize {
    return changetype<usize>(this.entries);
  }
  @inline
  [GET_ENTRIES_OFFSET](): i32 {
    return this.entriesOffset;
  }
  @inline
  [GET_ITERATOR_VERSION](): MapIteratorVersion {
    let iteratorVersion = this.iteratorVersion;
    if (!iteratorVersion) this.iteratorVersion = iteratorVersion = new MapIteratorVersion();
    return iteratorVersion;
  }

  get size(): i32 {
    return this.entriesCount;
  }

  clear(): void {
    this.buckets = new ArrayBuffer(INITIAL_CAPACITY * <i32>BUCKET_SIZE);
    this.bucketsMask = INITIAL_CAPACITY - 1;
    this.entries = new ArrayBuffer(INITIAL_CAPACITY * <i32>ENTRY_SIZE<K, V>());
    // Live iterators must restart at entries inserted after clear(), rather than keep their old indices.
    let iteratorVersion = this.iteratorVersion;
    if (iteratorVersion) this.iteratorVersion = iteratorVersion.transition(null);
    this.entriesCapacity = INITIAL_CAPACITY;
    this.entriesOffset = 0;
    this.entriesCount = 0;
  }

  private find(key: K, hashCode: u32): MapEntry<K, V> | null {
    let entry = load<MapEntry<K, V>>( // unmanaged!
      changetype<usize>(this.buckets) + <usize>(hashCode & this.bucketsMask) * BUCKET_SIZE
    );
    while (entry) {
      let taggedNext = entry.taggedNext;
      if (!(taggedNext & EMPTY) && entry.key == key) return entry;
      entry = changetype<MapEntry<K, V>>(taggedNext & ~EMPTY);
    }
    return null;
  }

  has(key: K): bool {
    return this.find(key, BUCKET_HASH<K>(key)) != null;
  }

  @operator("[]")
  get(key: K): V {
    let entry = this.find(key, BUCKET_HASH<K>(key));
    if (!entry) throw new Error(E_KEYNOTFOUND); // cannot represent `undefined`
    return entry.value;
  }

  @operator("[]=")
  set(key: K, value: V): this {
    let hashCode = BUCKET_HASH<K>(key);
    let entry = this.find(key, hashCode); // unmanaged!
    if (entry) {
      entry.value = value;
      if (isManaged<V>()) {
        __link(changetype<usize>(this), changetype<usize>(value), true);
      }
    } else {
      // check if rehashing is necessary
      if (this.entriesOffset == this.entriesCapacity) {
        this.rehash(
          this.entriesCount < (this.entriesCapacity * FREE_FACTOR_N) / FREE_FACTOR_D
            ? this.bucketsMask // just rehash if 1/4+ entries are empty
            : (this.bucketsMask << 1) | 1 // grow capacity to next 2^N
        );
      }
      // append new entry
      let entries = this.entries;

      entry = changetype<MapEntry<K, V>>(changetype<usize>(entries) + <usize>this.entriesOffset++ * ENTRY_SIZE<K, V>());
      // link with the map
      entry.key = key;
      if (isManaged<K>()) {
        __link(changetype<usize>(this), changetype<usize>(key), true);
      }
      entry.value = value;
      if (isManaged<V>()) {
        __link(changetype<usize>(this), changetype<usize>(value), true);
      }
      ++this.entriesCount;
      // link with previous entry in bucket
      let bucketPtrBase = changetype<usize>(this.buckets) + <usize>(hashCode & this.bucketsMask) * BUCKET_SIZE;
      entry.taggedNext = load<usize>(bucketPtrBase);
      store<usize>(bucketPtrBase, changetype<usize>(entry));
    }
    return this;
  }

  delete(key: K): bool {
    let entry = this.find(key, BUCKET_HASH<K>(key));
    if (!entry) return false;
    entry.taggedNext |= EMPTY;
    --this.entriesCount;
    // check if rehashing is appropriate
    let halfBucketsMask = this.bucketsMask >> 1;
    if (
      halfBucketsMask + 1 >= max<u32>(INITIAL_CAPACITY, this.entriesCount) &&
      this.entriesCount < (this.entriesCapacity * FREE_FACTOR_N) / FREE_FACTOR_D
    )
      this.rehash(halfBucketsMask);
    return true;
  }

  private rehash(newBucketsMask: u32): void {
    let newBucketsCapacity = <i32>(newBucketsMask + 1);
    let newBuckets = new ArrayBuffer(newBucketsCapacity * <i32>BUCKET_SIZE);
    let newEntriesCapacity = (newBucketsCapacity * FILL_FACTOR_N) / FILL_FACTOR_D;
    let newEntries = new ArrayBuffer(newEntriesCapacity * <i32>ENTRY_SIZE<K, V>());

    // copy old entries to new entries
    let oldStart = changetype<usize>(this.entries);
    let oldPtr = oldStart;
    let oldEnd = oldPtr + <usize>this.entriesOffset * ENTRY_SIZE<K, V>();
    let newPtr = changetype<usize>(newEntries);
    let iteratorVersion = this.iteratorVersion;
    // Record deleted slots only if iterator state exists; growth without holes leaves indices unchanged.
    let removedIndices: StaticArray<i32> | null =
      iteratorVersion && this.entriesOffset != this.entriesCount
        ? new StaticArray<i32>(this.entriesOffset - this.entriesCount)
        : null;
    let removedCount = 0;
    while (oldPtr != oldEnd) {
      let oldEntry = changetype<MapEntry<K, V>>(oldPtr);
      if (!(oldEntry.taggedNext & EMPTY)) {
        let newEntry = changetype<MapEntry<K, V>>(newPtr);
        let oldEntryKey = oldEntry.key;
        newEntry.key = oldEntryKey;
        newEntry.value = oldEntry.value;
        let newBucketIndex = BUCKET_HASH<K>(oldEntryKey) & newBucketsMask;
        let newBucketPtrBase = changetype<usize>(newBuckets) + <usize>newBucketIndex * BUCKET_SIZE;
        newEntry.taggedNext = load<usize>(newBucketPtrBase);
        store<usize>(newBucketPtrBase, newPtr);
        newPtr += ENTRY_SIZE<K, V>();
      } else if (removedIndices) {
        // Old slots are scanned in order, keeping the indices sorted for the lower-bound search.
        unchecked((removedIndices[removedCount++] = <i32>((oldPtr - oldStart) / ENTRY_SIZE<K, V>())));
      }
      oldPtr += ENTRY_SIZE<K, V>();
    }

    this.buckets = newBuckets;
    this.bucketsMask = newBucketsMask;
    this.entries = newEntries;
    if (iteratorVersion && removedIndices) this.iteratorVersion = iteratorVersion.transition(removedIndices);
    this.entriesCapacity = newEntriesCapacity;
    this.entriesOffset = this.entriesCount;
  }

  keys(): K[] {
    // FIXME: this is preliminary, needs iterators/closures
    let start = changetype<usize>(this.entries);
    let size = this.entriesOffset;
    let keys = new Array<K>(size);
    let length = 0;
    for (let i = 0; i < size; ++i) {
      let entry = changetype<MapEntry<K, V>>(start + <usize>i * ENTRY_SIZE<K, V>());
      if (!(entry.taggedNext & EMPTY)) {
        unchecked((keys[length++] = entry.key));
      }
    }
    keys.length = length;
    return keys;
  }

  values(): V[] {
    // FIXME: this is preliminary, needs iterators/closures
    let start = changetype<usize>(this.entries);
    let size = this.entriesOffset;
    let values = new Array<V>(size);
    let length = 0;
    for (let i = 0; i < size; ++i) {
      let entry = changetype<MapEntry<K, V>>(start + <usize>i * ENTRY_SIZE<K, V>());
      if (!(entry.taggedNext & EMPTY)) {
        unchecked((values[length++] = entry.value));
      }
    }
    values.length = length;
    return values;
  }

  [Symbol.iterator](): MapIterator<K, V> {
    return new MapIterator<K, V>(this);
  }

  toString(): string {
    return "[object Map]";
  }

  // RT integration

  @unsafe private __visit(cookie: u32): void {
    __visit(changetype<usize>(this.buckets), cookie);
    // Map uses a custom visitor, so its managed iterator-version field must be traced explicitly.
    let iteratorVersion = this.iteratorVersion;
    if (iteratorVersion) __visit(changetype<usize>(iteratorVersion), cookie);
    let entries = changetype<usize>(this.entries);
    if (isManaged<K>() || isManaged<V>()) {
      let cur = entries;
      let end = cur + <usize>this.entriesOffset * ENTRY_SIZE<K, V>();
      while (cur < end) {
        let entry = changetype<MapEntry<K, V>>(cur);
        if (!(entry.taggedNext & EMPTY)) {
          if (isManaged<K>()) {
            let val = changetype<usize>(entry.key);
            if (isNullable<K>()) {
              if (val) __visit(val, cookie);
            } else __visit(val, cookie);
          }
          if (isManaged<V>()) {
            let val = changetype<usize>(entry.value);
            if (isNullable<V>()) {
              if (val) __visit(val, cookie);
            } else __visit(val, cookie);
          }
        }
        cur += ENTRY_SIZE<K, V>();
      }
    }
    __visit(entries, cookie);
  }
}
