void main(List<String> args) {
  var list = [1, 2, 3, 4, 5];
  print(list);
  //向列表末尾添加数据
  list.add(6);
  print(list);
  //向列表末尾添加多个数据
  list.addAll([7, 8, 9]);
  list.add(0);
  //删除列表中符合的数据项
  list.remove(0);
  print(list);
  //删除列表末尾的数据
  list.removeLast();
  //删除列表指定范围的数据，参数：起点，终点，终点不被包含
  list.removeRange(0, 2);
  print(list);

  print(list.length);

  print(list.isEmpty);
  print(
    list.where((item) {
      return item > 5;
    }),
  );
  print(
    list.every((item) {
      return item > 3;
    }),
  );

  list.forEach((item) {
    print('item:${item}');
  });

  list.clear();
  print('list clear:${list}');
}
