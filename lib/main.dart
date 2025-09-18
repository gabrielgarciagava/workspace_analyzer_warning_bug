import 'package:workspace_analyzer_warning_bug/some_package/some_package.dart';

void main() {
  // unused local variable diagnostic
  final a = 1;

  var b = 2;
  // avoid print warning
  print(b);

  // compilation error
  // finala c = 3;

  foo();
}
