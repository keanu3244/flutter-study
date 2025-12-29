void main(List<String> args) {
  // dynamic类型 特性没有类型检查，具有一定风险，虽然灵活但是要慎用，如变量最后一次赋值为string类型，但是调用了list的方法就会报错
  dynamic a = 1;
  a = [1];
  print(a);
}
