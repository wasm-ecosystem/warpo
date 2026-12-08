class Link {
  next: Link | null = null;
  count: i32 = 0;
  values: i32[] = [];
  links: Link[] = [];

  value(): i32 {
    return 0;
  }
  done(): void {}
  accept(value: Link): Link {
    return value;
  }
  select<T>(value: T): T {
    return value;
  }
}

export function invalid(receiver: Link | null, value: i32): void {
  value?.toString();
  value.toString()?.missing;
  receiver?.count;
  receiver?.count.toString();
  receiver?.next.count.toString();
  receiver?.values[0];
  receiver?.values[0].toString();
  receiver?.links[0].count;
  receiver?.value();
  receiver?.value().toString();
  receiver?.done();
  receiver?.select<i32>(1).toString();
  receiver?.select(receiver?.next!).count;

  receiver?.missing;
  receiver?.next.missing;
  receiver?.next();
  receiver?.accept<Link>(receiver!);
  receiver?.accept();
  receiver?.accept(1);
  receiver?.next.next;
  // prettier-ignore
  (receiver?.next).next;

  receiver?.next = receiver;
  receiver?.next += receiver;
  // prettier-ignore
  (receiver?.next) = receiver;
}
