import 'dart:io';

void main(){

print("What's your age? ");
  int age = int.parse(stdin.readLineSync()!);
 
     switch(age){
       case 24:
       print("time to grow up");
       break;    
     
       case 30:
       print("go and marry");
       break;    
     
       case 40:
       print("give your parents their first grandchild");
       break;    
     
       case 55:
       print("your last born should have at least enter primary 4");
       break;    
     
       case 65:
       print("Your first child is geting married");
       break;    
     
       case 70:
       print("All last child is getting married");
       break;    
     
       case 80:
       print("Spoil your grand kids");
       break;    
     
       case 100:
       print("You dey go naw");
       break;    
     

     default:
          print("Your life have spoil");
}
}