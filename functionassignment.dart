import 'dart:io';
void main(){
  List <int> scores = [];
  while (true){
    print("STUDENTS SCORE MANAGEMENT SYSTEM");
    print("1. Add new scores");
    print("2. Display all scores");
    print("3. Calculate and display the average score");
    print("4. Find and display the highest and lowest scores");
    print("5. Exit");
    

    print("Select an option (1 - 5)");
    int input = int.parse(stdin.readLineSync()!);

     switch (input) {
      case 1:
        addNewScores(scores);
        break;

      case 2:
        displayAllScores(scores);
        break;
      case 3:
        calculateAverage(scores);
        break;
      case 4:
        findHighLowScores(scores);
        break;
      case 5:
        continueProgram = true;
        print("you've successfully exited");
        return;
      default:
        print("You didnt follow the instructions");
}
}
}

void addNewScores(List scores){
  print("Add your scores");
  String? newScore = (stdin.readLineSync()!);
if(newScore != null  ){
  scores.addAll(newScore.split(" ").map(int.parse).toList());
  print("Score added successfully");
}
else {
  print("Input a valid score");
}
}
void displayAllScores(List<int>scores){
   if(scores.isEmpty){
    print("No scores available");
   }
   else{
    print("These are your scores\n $scores");
   }
}
void calculateAverage(List<int>scores){
  if(scores.isEmpty){
    print("No scores available to calculate");
  }
  else{
    double sum = 0;
    for(int i = 0; i < scores.length; i++){
      sum = sum + scores[i];
    }
    double Average = sum / scores.length;
    print("Average score: $Average");
  }
}
void findHighLowScores(List<int>scores){
  if(scores.isEmpty){
    print("No scores available");
  }
  else {
    int highest = scores[0];
    int lowest = scores[0];

    for (int i = 1; i < scores.length; i++){
      //check for highest score
    if (scores[i] > highest){
      highest = scores[i];
    }
    //check for lowest score
    if (scores[i] < lowest){
      lowest = scores[i];
    }
    }
    
    print("highest score: $highest");
    print("lowest score: $lowest");
  }
}
void continueProgram;