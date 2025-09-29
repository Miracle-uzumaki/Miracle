import 'dart:io';
void main(){
      //item
print("input your price  ");
      double price = double.parse(stdin.readLineSync()!);
print("input your quantity  ");
      int quantity = int.parse(stdin.readLineSync()!);
      //calculate subtotal
      double subtotal = price + quantity;
      
      //tax is fixed at 10%
     const double tax = 10 / 100;
       //calculate tax
      double taxamount = subtotal * tax;
      //calculate total
      double total = subtotal + taxamount;


print("shopping receipt");
print("item:$quantity * price");
print("subtotal:$subtotal");
print("total:$total");





}