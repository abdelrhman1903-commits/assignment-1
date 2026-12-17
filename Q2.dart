import 'dart:io';
void main(){
  print("Enter first Number");
  double num1 =double.parse(stdin.readLineSync()!);
  print("Enter second Number");
  double num2 =double.parse(stdin.readLineSync()!);
  print("Enter third Number");
  double num3 =double.parse(stdin.readLineSync()!);

  if(num1<=num2 && num1<=num3){
    print("$num1");
    if(num2>=num3){
      print("$num3\n$num2");
    }else{
      print("$num2\n$num3");
    }

  }else if(num2<=num1 && num2<=num3){
    print("$num2");
    if(num1>=num3){
      print("$num3\n$num1");
    }else{
      print("$num1\n$num3");
    }
  }else if(num3<=num1 && num3<=num2) {
    print("$num3");
    if (num2 >= num1) {
      print("$num1\n$num2");
    } else {
      print("$num2\n$num1");
    }
  }


}
