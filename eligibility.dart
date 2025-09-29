import 'dart:io';
void main(){
  print("what's your age? ");
     int age = int.parse(stdin.readLineSync()!);
    bool eligibility = age > 18;
    print(eligibility);










}