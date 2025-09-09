import 'dart:io';

void main() {
  print("Enter three numbers:");
  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);

  if (a >= b && a >= c) {
    print("largest = $a");
  } else if (b >= a && b >= c) {
    print("largest = $b");
  } else {
    print("largest = $c");
  }
}