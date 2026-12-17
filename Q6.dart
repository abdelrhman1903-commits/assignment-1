import 'dart:io';
void main() {
  print("Enter First Number ");
  double num1 = double.parse(stdin.readLineSync()!);

  print("Enter Second Number ");
  double num2 = double.parse(stdin.readLineSync()!);

  print("Enter Third Number ");
  double num3 = double.parse(stdin.readLineSync()!);

  double max = num1>num2? (num1>num3? num1:num3):(num2>num3? num2:num3);
  print("Max = $max");

  double min = num1<num2? (num1<num3? num1:num3):(num2<num3? num2:num3);
  print("Min = $min");



}
