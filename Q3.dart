import 'dart:io';
void main(){
  print("Enter the Year");
  int year =int.parse(stdin.readLineSync()!);
  if(year%400==0){
    print ("$year is a Leap year");
  }else if(year%100==0){
    print ("$year Not a Leap year");
  }else if(year%4==0){
    print ("$year is a Leap year");
  }else {
    print ("$year Not a Leap year");
  }
}
