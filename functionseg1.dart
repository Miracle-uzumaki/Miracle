import 'dart:io';
void main(){
  String fullName ({required String firstName, required String lastName, String? title, String? suffix}){
  firstName = stdin.readLineSync()!;
   lastName = stdin.readLineSync()!;
   title = stdin.readLineSync()!;
   suffix = stdin.readLineSync()!;
    
   
   {
    if (title != null && suffix != null){
      return "$title $firstName $lastName $suffix";
    }
    else if (title != null && suffix == null){
      return"$title $firstName $lastName";
    }
    else if (title == null && suffix != null){
      return "$firstName $lastName $suffix";
    }else{
      return "$firstName $lastName";
    }
}
  }
 
  print("");
}