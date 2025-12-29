main(List<String> args){
  const a=1;
  final b=[1,2,4];
  const c=const[1,2,3];
  b[0]=2;
  // c[0]=2;//报错 const 是编译时候就确定了变量的值，后续不能在更改
  print(b);//正确，final 是运行时才确定，可以深度修改，不可以重新赋值
  //b=[2,2,2];报错，final 不可以重新赋值
  // print(c);
}