import 'dart:io';
void main(){
  
  //F = (C*9/5) + 32
print("input your celcius ");

     double C = double.parse(stdin.readLineSync()!);

     double F = (C*9/5) + 32;

print(F);



}