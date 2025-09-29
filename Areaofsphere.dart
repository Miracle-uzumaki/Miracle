import 'dart:io';

void main(){
  //4pir^2
 
  const double pi = 22/7;
   print("given pi as $pi ");
   
  print("input your radius");
  double r = double.parse(stdin.readLineSync()!);


  var area = 4*pi*r*r;

  print(area);
}