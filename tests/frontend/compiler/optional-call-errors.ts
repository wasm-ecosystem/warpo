class Link {}

export function invalid(value: i32, receiver: Link | null): void {
  let callback: ((value: Link) => Link) | null = null;
  let callbackResult: Link | null = callback?.(new Link());
  let requiredCallback: (value: Link) => Link = (value: Link): Link => value;
  let requiredCallbackResult: Link | null = requiredCallback?.(new Link());
  callback?.(1);

  value?.();
  receiver?.();

  let integerCallback: (() => i32) | null = null;
  integerCallback?.();
  let voidCallback: (() => void) | null = null;
  voidCallback?.();
}
