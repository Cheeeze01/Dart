import 'dart:io';

void main() {
  int? number = int.parse(stdin.readLineSync()!);
  int mok = number;
  int nmg = 0;
  if (mok <= 0) {
    print("Result is: $mok");
  } else {
    do {
      nmg += (mok % 10);
      mok = mok ~/ 10;
    } while (mok / 10 > 0);
    print("Result is: $nmg");
  }
}
