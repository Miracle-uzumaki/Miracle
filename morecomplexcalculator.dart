import 'dart:io';
void main(){
  print("What operator would you like to use?");

  String operator = (stdin.readLineSync()!);

  print ("input your first value");
  double a = double.parse(stdin.readLineSync()!);

   print ("input your second value");

  double b = double.parse(stdin.readLineSync()!);




  double c = a + b;
  double d = a - b;
  double e = a * b;
  double f = a / b; 
  int g = a ~/ b;
  double h = a % b;
  

  if( operator.toLowerCase() == "addition"){

    print("Your answer is $c");
    }

  else if( operator.toLowerCase() == "subtraction"){

    print("Your answer is $d");
  }
  else if( operator.toLowerCase() == "division"){

    print("Your answer is $f");
  }
  else if( operator.toLowerCase() == "multiplication"){
    print("Your answer is $e");
}
  else if(operator.toLowerCase() == "interger division"){
    print("Your answer is $g");
  }
  else if(operator.toLowerCase() == "modulus"){
    print("Your answer is $h");
  }
  else{
    print("invalid operator");
  }
}
   