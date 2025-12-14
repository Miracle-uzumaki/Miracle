import 'dart:io';
import 'dart:math';

void main() {
  List<String> task = [];
  while (true) {
    var options = ["ADD TASK", "VIEW TASKS", "REMOVE TASK", "EXIT"];
    print("SELECT A TASK");
    print("use either 1,2,3 or 4 to select a task");
    for (var i = 0; i < options.length; i++) {
      print("${i + 1}. ${options[i]}");
    }

    int input = int.parse(stdin.readLineSync()!);

     switch (input) {
      case 1:
        print("Add your task\n Enter items sepersted by comma");
        String addItems = stdin.readLineSync()!;
        
        task.addAll(addItems.split(",").map((e) => e.trim()));
        print("You've successfully added your task");
        break;

      case 2:
        print("These are your tasks");
        for (int i = 0; i < task.length; i++) {
          print("${i + 1} ${task[i]}");
        }

        break;

      case 3:
        print("What task would you like to remove");

        print("These are your tasks");
        for (var i = 0; i < task.length; i++) {
          print("${i + 1} ${task[i]}");
        }
        print("select the task to delete");
        int innumber = int.parse(stdin.readLineSync() ?? "") ?? 0;
        int delnumber = innumber - 1;
        task.removeAt(delnumber);
        print("You've successfully removed task ");

        print("These are your tasks");
        for (var i = 0; i < task.length; i++) {
          print("${i + 1} ${task[i]}");
        }
        break;
      case 4:
        print("You've successfully exited ");
        return;
      default:
        print("You didnt follow the instructions");
    }
  }
}
