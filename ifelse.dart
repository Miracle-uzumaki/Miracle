import 'dart:io';
void main(){
  print("input your day");
      String schedule = stdin.readLineSync()!;
if(schedule.toLowerCase() == "monday"){
  print("You have training by 7am - 10:30am\nYou have IT by 11am - 1pm\nYou have training by 4pm - 7pm");
}
else if(schedule.toLowerCase() == "tuesday"){
  print("You have training by 7am - 8:30am\nYou have IT by 9am - 11am\nYou have training by 4pm - 7pm");
}
else if(schedule.toLowerCase() == "wednesday"){
  print("You have training by 7am - 10:30am\nYou have IT by 11am - 1pm\nYou have training by 4pm - 7pm");
}
else if(schedule.toLowerCase() == "thursday"){
  print("You have training by 7am - 11am\nYou have training by 4pm - 7pm");
}
else if(schedule.toLowerCase() == "friday"){
  print("You have training by 7am - 11am\nYou have training by 4pm - 7pm");
}
else if(schedule.toLowerCase() == "saturday"){
  print("You have training by 7am - 11am \n ");
}
else if(schedule.toLowerCase() == "sunday"){
  print("rest day");
}
else{
  print("incase of any unplanned activity figure it out");
}
}