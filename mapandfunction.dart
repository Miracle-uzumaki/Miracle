import 'dart:io';

void main() {
  Map<dynamic, Map<dynamic, dynamic>> employees = {};
  print("EMPLOYEE MANAGEMENT SYSTEM");
  print("====================================================================");

  while (true) {
    print("What would you like to do?");
    print("1. ADD EMPLOYEE DETAILS");
    print("2. VIEW ALL EMPLOYEES DETAILS");
    print("3. EDIT EMPLOYEE DETAILS");
    print("4. DELETE EMPLOYEE DETAILS");
    print("5. EXIT");
    print("SELECT AN OPTION (1 - 5)");

    final choice = stdin.readLineSync()!;

    switch (choice) {
      case '1':
        addNewEmployee(employees);
        break;

      case '2':
        viewAllEmployee(employees);
        break;

      case '3':
        editEmployeeDetails(employees);
        break;

      case '4':
        deleteDetails(employees);
        break;

      case '5' : 
      continueProgram = true;
          print("You've successfully exited");
        return;
      default : 
      print("Try following the instructions");
    }
  }
}

void addNewEmployee(Map<dynamic, Map<dynamic, dynamic>> employees) {
  print("Enter ID: ");
  final id = int.parse(stdin.readLineSync() ?? '');

  if (id == null) {
    print("Please enter a valid ID number");
  } else {
    print("Your ID $id has been inputed");
  }
  print("Enter department: ");
  final department = stdin.readLineSync() ?? '';
  print("Your department $department has been inputed");
  print("Enter name: ");
  final name = stdin.readLineSync() ?? '';
  print("Your name $name has been inputed");

  var map = employees[id] = {'name': name, 'department': department};
  print("Employee added successfully");
}

void viewAllEmployee(Map<dynamic, Map<dynamic, dynamic>> employees) {
  if (employees.isEmpty) {
    print("Try adding employee details");
  } else {
    print("-----------EMPLOYEE'S DETAILS--------------");
    employees.forEach((id, details) {
      print("ID : $id");
      print('Name: ${details['name']}');
      print('Department: ${details['department']}');
    });
  }
}

void editEmployeeDetails(Map<dynamic, Map<dynamic, dynamic>> employees) {
  print("Enter Employee ID to edit: ");
  int id = int.parse(stdin.readLineSync() ?? '');

  if (id == null) {
    print("invalid ID.");
    return;
  }

  var employee = employees[id]!;

  print('Editing Employee: ');
  print('Current Name: ${employee['name']}');
  print('Current Department: ${employee['department']}');

  print('Enter new name: ');
  String newName = stdin.readLineSync()!;

  print('Enter new department: ');
  String newDept = stdin.readLineSync()!;

  if (newName.isNotEmpty) {
    employee['name'] = newName;
  } else {
    print("enter a new name");
  }

  if (newDept.isNotEmpty) {
    employee['department'] = newDept;
  } else {
    print("enter a new department");
  }
  print('Employee details updated successfully!');
}
void deleteDetails(Map<dynamic, Map<dynamic, dynamic>> employees) {
  print('Enter Employee ID to delete: ');
  
  int idInput = int.parse(stdin.readLineSync() ?? '');
  if (idInput == null) {
    print(' Invalid ID!');
    return;
  }

  if (employees.containsKey(idInput)) {
    employees.remove(idInput);
    print('Employee deleted successfully.');
  } else {
    print('Employee not found.');
  }
}
void continueProgram;
