import 'dart:io';
void main()
{
stdout.write("enter your name:");
String? name= stdin.readLineSync();
print("Hello,$name!");
print("Enter two numbers:");
int a=int.parse(stdin.readLineSync()!);
int b=int.parse(stdin.readLineSync()!);
print("product:${a*b}");
  print("Enter a string:");
  String? str = stdin.readLineSync()!;
  String reversedStr = str.split('').reversed.join('');
  if (str == reversedStr) {
    print("$str is a palindrome.");
  } else {
    print("$str is not a palindrome.");
  }
   print("Enter a number:");
  int num = int.parse(stdin.readLineSync()!);
  if (num % 2 == 0) {
    print("even");
  } else {
    print("odd");
  }
    
    print("Enter your age:");
  int age = int.parse(stdin.readLineSync()!);
  if (age < 13) {
    print("Child");
  } else if (age >= 13 && age < 20) {
    print("Teenager");
  } else {
    print("Adult");
  }
}
