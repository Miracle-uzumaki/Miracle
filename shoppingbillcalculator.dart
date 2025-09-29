import 'dart:io';
void main(){
            //item 1
    print("input your price ");
    double price1 = double.parse(stdin.readLineSync()!);

     print("input your quantity ");
    int quantity1 = int.parse(stdin.readLineSync()!);


            //item 2
     print("input your price ");
    double price2 =  double.parse(stdin.readLineSync()!);
    
     print("input your quantity ");
    int quantity2 =  int.parse(stdin.readLineSync()!);


             //calculator subtotal 
    double subtotal = (price1 + quantity1) + (price2 + quantity2);
             
             //calculate tax
     print("input your tax ");
    double tax =  double.parse(stdin.readLineSync()!);
    double taxamount = subtotal * tax;

            //calculate total
            double total = subtotal + taxamount; 

            //print receipt
     print("Shopping receipt");
     print("item1: $quantity1 * $price1 ");
     print("item2: $quantity2 * $price2 ");
     print("Subtotal: $subtotal ");
     print("Tax: $taxamount ");
     print("Total: $total ");


}