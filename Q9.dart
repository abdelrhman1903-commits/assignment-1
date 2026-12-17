import 'dart:io';
import 'dart:math';
void main() {
  print("Please Enter The radius of a cylinder ");
  double radius =double.parse(stdin.readLineSync()!);
  print("Please Enter The length of a cylinder ");
  double length =double.parse(stdin.readLineSync()!);

  double area = radius*radius*pi;
  double volume= area*length;

  print("Area = $area");
  print("Volume = $volume");


}
