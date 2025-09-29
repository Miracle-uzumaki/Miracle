import 'dart:io';

void main (){


//Perimter of a rectangle
print("Input your length");
 int length = int.parse(stdin.readLineSync()!);

print ("input your width");
 int width = int.parse(stdin.readLineSync()!);

 var answer = 2*(length + width);

 print("The perimeter of your rectangle is $answer cm");

} 