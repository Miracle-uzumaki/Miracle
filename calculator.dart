import 'dart:io';
void main(){
  print("input your operator ADDITION, SUBTRACTION, DIVISIOB, MULTIPLICATION");

  print ("input your first value");
  double a = double.parse(stdin.readLineSync()!);

   print ("input your second value");

  double b = double.parse(stdin.readLineSync()!);

print("What operator would you like to use?");

  String operator = (stdin.readLineSync()!);


  double c = a + b;
  double d = a - b;
  double e = a * b;
  double f = a / b; 

  

  if( operator == "ADDITION" || operator =="Addition" ||operator == "addition"){

    print("Your answer is $c");
    }

  else if( operator == "SUBTRACTION" ||operator == "Subtraction" ||operator == "subtraction"){

    print("Your answer is $d");
  }
  else if( operator == "DIVISION" ||operator == "Divisiom" ||operator == "division" ){

    print("Your answer is $f");
  }
  else if( operator == "MULTIPLICATION" ||operator == "Multiplication" ||operator == "multiplicatio"){
    print("Your answer is $e");
}
  else{
    print("invalid operator");
  }
}
