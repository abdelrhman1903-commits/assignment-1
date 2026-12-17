import 'dart:io';
void main() {
  print("Please Enter one Alphabet");
  String alphabet = stdin.readLineSync()!;
  //Conver from capital letter to small Letter.
  alphabet = alphabet.toLowerCase();
  if (alphabet=='a' ||alphabet== 'i' || alphabet=='o' ||alphabet== 'u' ||alphabet== 'e'){
    print("$alphabet is Vowel");

  }else if(alphabet.length==1){
    print("$alphabet is Consonant");
  }else{
    print("Invalid Input");
  }

}