void foo() {
  // unused local variable diagnostic
  final a = 1;

  var b = 2;
  // avoid print warning
  print(b);

  // compilation error
  // finala c = 3;
}
