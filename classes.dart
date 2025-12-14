import 'dart:io';

class MultiplicationTable {
  int num1;
  int num2;

  MultiplicationTable(this.num1, this.num2);

  void displayTable() {
    print('\n--- Multiplication Table for $num1 ---');
    for (int i = 1; i <= 12; i++) {
      print('$num1 x $i = ${num1 * i}');
    }
  }

  void multiplyTwoNumbers() {
    print('$num1 x $num2 = ${num1 * num2}');
  }
}


class SecondMultiplier extends MultiplicationTable {
  SecondMultiplier(int num1, int num2) : super(num1, num2);

  @override
  void displayTable() {
    print('== SecondMultiplier in Action ==');
    multiplyTwoNumbers();
    print('Adding both numbers: ${num1 + num2}');
  }
}


class ThirdMultiplier extends MultiplicationTable {
  ThirdMultiplier(int num1, int num2) : super(num1, num2);

  @override
  void displayTable() {
    print(' ThirdMultiplier in Action ');
    multiplyTwoNumbers();
    print('Subtracting second from first: ${num1 - num2}');
  }
}

void main() {
  print('Enter first number: ');
  int num1 = int.parse(stdin.readLineSync()!);

  print('Enter second number: ');
  int num2 = int.parse(stdin.readLineSync()!);

  print('\nChoose an option:');
  print('1. Use SecondMultiplier (add)');
  print('2. Use ThirdMultiplier (subtract)');
  print('3. Just display the multiplication table');
  print('Enter your choice (1, 2, or 3): ');
  int choice = int.parse(stdin.readLineSync()!);

  switch (choice) {
    case 1:
      var second = SecondMultiplier(num1, num2);
      second.displayTable();
      break;

    case 2:
      var third = ThirdMultiplier(num1, num2);
      third.displayTable();
      break;

    case 3:
      var base = MultiplicationTable(num1, num2);
      base.displayTable();
      break;

    default:
      print('Invalid choice, fam ');
  }
}
