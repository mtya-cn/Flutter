void main() {
  //const final
  var a = 10;
  var b = 20;
  // c 报错，const是编译时
  // const c = a +b;
  // print(c);
  // final 不报错 final 是运行时
  final d = a + b;
  print(d);
}
