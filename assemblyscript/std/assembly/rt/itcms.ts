import { HASH } from "../util/hash";
import { allocateManaged } from "./tlsf";
import { BLOCK, BLOCK_OVERHEAD, OBJECT_OVERHEAD, OBJECT_MAXSIZE, TOTAL_OVERHEAD, DEBUG, TRACE, RTRACE } from "./common";
import { TypeinfoFlags } from "../shared/typeinfo";
import { E_ALLOCATION_TOO_LARGE, E_ALREADY_PINNED, E_NOT_PINNED } from "../util/error";

// === ITCMS: An incremental Tri-Color Mark & Sweep garbage collector ===
// Adapted from Bach Le's μgc, see: https://github.com/bullno1/ugc

// ╒═════════════╤══════════════ Colors ═══════════════════════════╕
// │ Color       │ Meaning                                         │
// ├─────────────┼─────────────────────────────────────────────────┤
// │ WHITE*      │ Unprocessed                                     │
// │ BLACK*      │ Processed                                       │
// │ GRAY        │ Processed with unprocessed children             │
// └─────────────┴─────────────────────────────────────────────────┘
// * flipped when preparing the next full trace

// @ts-ignore: decorator
@lazy let white = 0;
// @ts-ignore: decorator
@inline const gray = 2;
// @ts-ignore: decorator
@inline const PINNED: usize = 1;
// @ts-ignore: decorator
@inline const STATIC: usize = 2;
// @ts-ignore: decorator
@inline const COLOR_MASK = 3;

/** Size in memory of all objects currently managed by the GC. */
// @ts-ignore: decorator
@lazy let total: usize = 0;

/** Currently transitioning from SWEEP to MARK state. */
// @ts-ignore: decorator
@inline const STATE_IDLE = 0;
/** Currently marking reachable objects. */
// @ts-ignore: decorator
@inline const STATE_MARK = 1;
/** Currently sweeping unreachable objects. */
// @ts-ignore: decorator
@inline const STATE_SWEEP = 2;
/** Current collector state. */
// @ts-ignore: decorator
@lazy let state = STATE_IDLE;

// Retain marks for at most three young collections per full trace.
// While marks persist, the write barrier covers idle time and sweep too.
// @ts-ignore: decorator
@lazy let youngOnly = false;
// @ts-ignore: decorator
@lazy let youngCycles: i32 = 0;
// @ts-ignore: decorator
@lazy let rememberedWrites: usize = 0;
// @ts-ignore: decorator
@lazy let whiteChildWrites: usize = 0;
// @ts-ignore: decorator
@lazy let scheduleFullTrace = false;

// Sweep follows the allocation list. Marking only changes the gray stack,
// so visiting a live object never has to unlink it from the heap.
// @ts-ignore: decorator
@lazy let objects: usize = 0;
// @ts-ignore: decorator
@lazy let survivors: usize = 0;
// @ts-ignore: decorator
@lazy let pins: usize = 0;
// @ts-ignore: decorator
@lazy let pending: usize = 0;
// @ts-ignore: decorator
@lazy let sweep: usize = 0;

/** Visit cookie indicating scanning of an object. */
// @ts-ignore: decorator
@inline const VISIT_SCAN = 0;

// ╒═══════════════ Managed object layout (32-bit) ════════════════╕
//    3                   2                   1
//  1 0 9 8 7 6 5 4 3 2 1 0 9 8 7 6 5 4 3 2 1 0 9 8 7 6 5 4 3 2 1 0  bits
// ├─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┴─┤
// │                      Memory manager block                     │
// ╞═══════════════════════════════════════════════════════════╤═══╡
// │                              next                         │ C │ = nextWithColor
// ├───────────────────────────────────────────────────────────┴───┤
// │                      heap link or pin record                  │
// ├───────────────────────────────────────────────────────────────┤
// │                              rtId                             │
// ├───────────────────────────────────────────────────────────────┤
// │                              rtSize                           │
// ╞>ptr═══════════════════════════════════════════════════════════╡
// │                               ...                             │
// C: color

/** @ts-ignore: object. Represents a managed object in memory, consisting of a header followed by the object's data. */
@unmanaged class Object extends BLOCK {
  /** @ts-ignore:no initializer. Pointer to the next object with color flags stored in the alignment bits. */
  nextWithColor: usize; // *u32
  /** @ts-ignore:no initializer. Tagged heap link, or a pointer to a Pin holding the link. */
  link: usize;
  /** @ts-ignore:no initializer. Runtime id. */
  rtId: u32;
  /** @ts-ignore:no initializer. Runtime size. */
  rtSize: u32;

  /** Gets this object's color. */
  get color(): i32 {
    return i32(this.nextWithColor & COLOR_MASK);
  }

  /** Gets the size of this object in memory. */
  get size(): usize {
    return BLOCK_OVERHEAD + (this.mmInfo & ~3);
  }

  /** Tests if this object is pointerfree. */
  get isPointerfree(): bool {
    let rtId = this.rtId;
    // 0: Object, 1: ArrayBuffer, 2: String
    return rtId <= idof<string>() || (__typeinfo(rtId) & TypeinfoFlags.POINTERFREE) != 0;
  }

  makeGray(): void {
    if (this.isPointerfree) {
      this.nextWithColor = usize(!white);
    } else {
      this.nextWithColor = pending | gray;
      pending = changetype<usize>(this);
    }
  }
}

function visitRoots(cookie: u32): void {
  __visit_globals(cookie);
  let p = pins;
  while (p) {
    let rec = changetype<Pin>(p);
    let obj = changetype<Object>(rec.ptr - TOTAL_OVERHEAD);
    if (obj.color != gray) obj.nextWithColor = usize(!white);
    __visit_members(rec.ptr, cookie);
    p = rec.next;
  }
}

/** Visits all objects on the stack. */
function visitStack(cookie: u32): void {
  let ptr = __stack_pointer;
  while (ptr < __heap_base) {
    __visit(load<usize>(ptr), cookie);
    ptr += sizeof<usize>();
  }
}

/** Scan one pending object after publishing its black color. */
// @ts-ignore: decorator
@inline function drain(): void {
  let obj = changetype<Object>(pending);
  pending = obj.nextWithColor & ~3;
  obj.nextWithColor = usize(!white);
  __visit_members(changetype<usize>(obj) + TOTAL_OVERHEAD, VISIT_SCAN);
}

function step(allowYoung: bool): usize {
  const MARKCOST = isDefined(ASC_GC_MARKCOST) ? ASC_GC_MARKCOST : 1;
  const SWEEPCOST = isDefined(ASC_GC_SWEEPCOST) ? ASC_GC_SWEEPCOST : 10;
  if (state == STATE_SWEEP) {
    if (!sweep) {
      state = STATE_IDLE;
      return 0;
    }
    let deadColor = youngOnly ? white : i32(!white);
    let count: usize = 0;
    do {
      let addr = sweep;
      let obj = changetype<Object>(addr);
      let link = obj.link;
      let next = youngOnly ? survivors : objects;
      if (link & PINNED) {
        let rec = changetype<Pin>(link & ~PINNED);
        sweep = rec.link & ~3;
        rec.link = next | (rec.link & STATIC);
      } else {
        sweep = link & ~3;
        if (obj.color == deadColor) {
          free(obj);
          continue;
        }
        obj.link = next | (link & STATIC);
      }
      if (youngOnly) survivors = addr;
      else objects = addr;
    } while (++count < min<usize>(64, GRANULARITY / max<usize>(1, SWEEPCOST)) && sweep);
    return count * SWEEPCOST;
  }
  visitCount = 0;
  if (state == STATE_IDLE) {
    state = STATE_MARK;
    visitRoots(VISIT_SCAN);
  } else if (pending) {
    do {
      drain();
    } while (pending && <usize>visitCount < min<usize>(128, GRANULARITY / max<usize>(1, MARKCOST)));
  } else {
    visitRoots(VISIT_SCAN);
    if (!pending) {
      visitStack(VISIT_SCAN);
      while (pending) drain();
      // Retain the black objects separately while the next cycle traces
      // only new allocations. Explicit collection and finalizers require
      // a full trace. Avoid keeping an extra generation in low-memory mode.
      // A high proportion of writes from marked parents suggests that
      // long-lived containers are replacing their children. Trace the
      // skipped generation before granting another allocation budget.
      scheduleFullTrace = youngOnly && rememberedWrites > whiteChildWrites >> 2;
      whiteChildWrites = 0;
      rememberedWrites = 0;
      youngOnly =
        allowYoung && !scheduleFullTrace && youngCycles < 3 && !ASC_LOW_MEMORY_LIMIT && !isDefined(__finalize);
      // New allocations always bypass this sweep.
      sweep = objects;
      if (youngOnly) {
        ++youngCycles;
        objects = 0;
      } else {
        // Rejoin all skipped generations for the next full trace.
        white = i32(!white);
        youngCycles = 0;
        objects = survivors;
        survivors = 0;
      }
      state = STATE_SWEEP;
    }
  }
  return visitCount * MARKCOST;
}

/** Frees an object. */
function free(obj: Object): void {
  if (changetype<usize>(obj) < __heap_base) {
    obj.nextWithColor = 0; // may become linked again
    obj.link = 0;
  } else {
    if (isDefined(ASC_GC_TESTING)) memory.fill(changetype<usize>(obj) + TOTAL_OVERHEAD, 0xde, obj.rtSize);
    total -= obj.size;
    if (isDefined(__finalize)) {
      __finalize(changetype<usize>(obj) + TOTAL_OVERHEAD);
    }
    __free(changetype<usize>(obj) + BLOCK_OVERHEAD);
  }
}

// Garbage collector interface

// @ts-ignore: decorator
@global @unsafe
export function __new(size: usize, id: i32): usize {
  if (size >= OBJECT_MAXSIZE) throw new Error(E_ALLOCATION_TOO_LARGE);
  if (total >= threshold) interrupt();
  let obj = changetype<Object>(allocateManaged(OBJECT_OVERHEAD + size) - BLOCK_OVERHEAD);
  obj.rtId = id;
  obj.rtSize = <u32>size;
  obj.nextWithColor = white;
  obj.link = objects;
  objects = changetype<usize>(obj);
  total += obj.size;
  let ptr = changetype<usize>(obj) + TOTAL_OVERHEAD;
  // may be visited before being fully initialized, so must fill
  memory.fill(ptr, 0, size);
  return ptr;
}

// @ts-ignore: decorator
@global @unsafe
export function __renew(oldPtr: usize, size: usize): usize {
  let oldObj = changetype<Object>(oldPtr - TOTAL_OVERHEAD);
  // Update object size if its block is large enough
  if (size <= (oldObj.mmInfo & ~3) - OBJECT_OVERHEAD) {
    if (oldObj.rtId == idof<string>()) oldObj.nextWithColor &= COLOR_MASK;
    oldObj.rtSize = <u32>size;
    return oldPtr;
  }
  // We cannot reuse the old object anymore.
  // shadow stack may still contain references to it, so we must not free it yet.
  let newPtr = __new(size, oldObj.rtId);
  memory.copy(newPtr, oldPtr, min(size, oldObj.rtSize));
  return newPtr;
}

// @ts-ignore: decorator
@global @unsafe
export function __link(parentPtr: usize, childPtr: usize, expectMultiple: bool): void {
  // A black survivor can acquire young children between collections.
  if (!childPtr) return;
  if (DEBUG) assert(parentPtr);
  if (state != STATE_MARK && !youngOnly) return;
  let child = changetype<Object>(childPtr - TOTAL_OVERHEAD);
  if (child.color == white || (childPtr <= __heap_base && !child.link)) {
    let parent = changetype<Object>(parentPtr - TOTAL_OVERHEAD);
    // An unregistered static object has no current-cycle color. Its first
    // visit initializes both links and queues its children.
    if (parentPtr <= __heap_base && !parent.link) return;
    let parentColor = parent.color;
    ++whiteChildWrites;
    if (parentColor != white) ++rememberedWrites;
    if (parentColor == i32(!white)) {
      // Maintain the invariant that no black object may point to a white object.
      if (expectMultiple) {
        // Move the barrier "backward". Suitable for containers receiving multiple stores.
        // Avoids a barrier for subsequent objects stored into the same container.
        parent.makeGray();
      } else {
        // Move the barrier "forward". Suitable for objects receiving isolated stores.
        __visit(childPtr, VISIT_SCAN);
      }
    }
  }
}

// @ts-ignore: decorator
@lazy let visitCount = 0;

// @ts-ignore: decorator
@global @unsafe
export function __visit(ptr: usize, cookie: i32): void {
  if (!ptr) return;
  let obj = changetype<Object>(ptr - TOTAL_OVERHEAD);
  if (ptr <= __heap_base && !obj.link) {
    obj.nextWithColor = white;
    obj.link = objects | STATIC;
    objects = changetype<usize>(obj);
  }
  if (obj.color == white) {
    obj.makeGray();
    ++visitCount;
  }
}

// @ts-ignore: decorator
@global @unsafe
export function __pin(ptr: usize): usize {
  if (!ptr) return ptr;
  let obj = changetype<Object>(ptr - TOTAL_OVERHEAD);
  if (obj.link & PINNED) throw new Error(E_ALREADY_PINNED);
  if (ptr <= __heap_base && !obj.link) {
    obj.nextWithColor = white;
    obj.link = objects | STATIC;
    objects = changetype<usize>(obj);
  }
  let rec = changetype<Pin>(__alloc(offsetof<Pin>()));
  rec.ptr = ptr;
  rec.link = obj.link;
  rec.next = pins;
  rec.prev = 0;
  if (pins) changetype<Pin>(pins).prev = changetype<usize>(rec);
  pins = changetype<usize>(rec);
  obj.link = pins | PINNED;
  if (state == STATE_MARK || youngOnly) __visit(ptr, VISIT_SCAN);
  return ptr;
}

// Keep the heap link here while pinned. Both pin and unpin are constant
// time and leave pending gray links intact.
@unmanaged class Pin {
  ptr: usize;
  link: usize;
  next: usize;
  prev: usize;
}

// @ts-ignore: decorator
@global @unsafe
export function __unpin(ptr: usize): void {
  if (!ptr) return;
  let obj = changetype<Object>(ptr - TOTAL_OVERHEAD);
  let link = obj.link;
  if (!(link & PINNED)) throw new Error(E_NOT_PINNED);
  let rec = changetype<Pin>(link & ~PINNED);
  if (rec.prev) changetype<Pin>(rec.prev).next = rec.next;
  else pins = rec.next;
  if (rec.next) changetype<Pin>(rec.next).prev = rec.prev;
  obj.link = rec.link;
  __free(changetype<usize>(rec));
  if (state == STATE_MARK || youngOnly) {
    if (obj.color != gray) obj.makeGray();
  } else {
    obj.nextWithColor = white;
  }
}

// @ts-ignore: decorator
@global @unsafe
export function __collect(): void {
  if (TRACE) trace("GC (full) at", 1, total);
  // Finish any partial trace, including its remembered edges, before
  // tracing the whole heap from the current roots.
  while (state != STATE_IDLE || youngOnly) step(false);
  do {
    step(false);
  } while (state != STATE_IDLE);
  threshold = <usize>((<u64>total * IDLEFACTOR) / 100) + GRANULARITY;
  if (TRACE) trace("GC (full) done at cur/max", 2, total, memory.size() << 16);
}

// Garbage collector automation

/** How often to interrupt. The default of 1024 means "interrupt each 1024 bytes allocated". */
// @ts-ignore: decorator
@inline const GRANULARITY: usize = isDefined(ASC_GC_GRANULARITY) ? ASC_GC_GRANULARITY : 1024;
/** How long to interrupt. The default of 200% means "run at double the speed of allocations". */
// @ts-ignore: decorator
@inline const STEPFACTOR: usize = isDefined(ASC_GC_SWEEPFACTOR) ? ASC_GC_SWEEPFACTOR : 200;
/** How long to idle. The default of 200% means "wait for memory to double before kicking in again". */
// @ts-ignore: decorator
@inline const IDLEFACTOR: usize = isDefined(ASC_GC_IDLEFACTOR) ? ASC_GC_IDLEFACTOR : 200;

/** Threshold of memory used by objects to exceed before interrupting again. */
// @ts-ignore: decorator
@lazy let threshold: usize = (((<usize>memory.size()) << 16) - __heap_base) >> 1;

/** Performs a reasonable amount of incremental GC steps. */
function interrupt(): void {
  if (TRACE) trace("GC (auto) at", 1, total);
  let budget: isize = (GRANULARITY * STEPFACTOR) / 100;
  do {
    budget -= step(true);
    if (state == STATE_IDLE) {
      if (TRACE) trace("└ GC (auto) done at cur/max", 2, total, memory.size() << 16);
      if (scheduleFullTrace) {
        threshold = total;
        return;
      }
      if (IDLEFACTOR % 100 == 0) {
        // optimization for the default GC parameters which idle factor is 200%
        threshold = total * (IDLEFACTOR / 100) + GRANULARITY;
      } else {
        threshold = <usize>((<u64>total * IDLEFACTOR) / 100) + GRANULARITY;
      }
      return;
    }
  } while (budget > 0);
  if (TRACE) trace("└ GC (auto) ongoing at", 1, total);
  threshold = total + GRANULARITY * usize(total - threshold < GRANULARITY);
}

// Strings never use the gray-stack link. The upper 30 bits suffice for
// bucket indexing since every slot is at least four bytes. Preserve the
// color and tolerate losing the cache whenever the collector marks a key.
// ReuseGuardedCall relies on an immediate repeat leaving memory unchanged.
// @ts-ignore: decorator
@global @unsafe
export function __stringBucketHash(ptr: usize): u32 {
  if (!ptr) return 0;
  let obj = changetype<Object>(ptr - TOTAL_OVERHEAD);
  let cacheable = obj.rtId == idof<string>();
  let info = obj.nextWithColor;
  if (cacheable && info >>> 2) return info >>> 2;
  let hash = HASH<string>(changetype<string>(ptr)) & 0x3fffffff;
  if (cacheable) obj.nextWithColor = (hash << 2) | info;
  return hash;
}
