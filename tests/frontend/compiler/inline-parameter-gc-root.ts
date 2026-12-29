class Box {
  value: i32 = 42;
}


@inline
function readAfterCollect(value: Box): i32 {
  //@ts-ignore
  __collect();
  return value.value;
}

readAfterCollect(new Box());
