import 'dart:io';
void main() {
  print("Please Enter The Number ");
  int num = int.parse(stdin.readLineSync()!);
  if(num>0){
    print("$num is Positive" );

  }else if (num<0){
    print("$num is negative" );
  }else{
    print("$num is Zero" );
  }


}

