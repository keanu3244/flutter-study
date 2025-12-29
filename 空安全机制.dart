void main(List<String> args) {
  List? list = [1, 2, 3, 4];
  list = null;
  //?当左侧值为空则不执行
  list?.add(0);
  //!当左侧值为空则报错，人为确定左侧有值
  // list!.add(0);
  //左侧值为空则返回右侧值
  print(list ?? 666);
}
