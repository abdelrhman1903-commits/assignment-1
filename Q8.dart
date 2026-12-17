import 'dart:io';
void main() {
  print("Please Enter Your Grade");
  String grade =stdin.readLineSync()!;
  grade=grade.toUpperCase();
  switch (grade) {
    case 'A':
      print('Excellent');
    case 'B':
      print('Outstanding');
    case 'C':
      print('Good');
    case 'D':
      print('Can Do Better');
    case 'F':
      print('Failed');
    default :
      print('invalid grade');

  }
}
