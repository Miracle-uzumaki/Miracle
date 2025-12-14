void main(){

    void Add(int a, int b){
      int sum = a + b;
      print(sum);
    }




    String sayYourName (String name) => "My name is $name";
    

    sayYourName("MIracle");

String describePet({required String name, String? type}) {
  if (type != null) {
    return "$name is a $type.";
  }
  else{
    return "$name is a mystery pet!";
  }
  
}
}