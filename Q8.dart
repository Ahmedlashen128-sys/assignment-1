import 'dart:io';

void main() {
  print("Enter grade of student");
  String  grade = stdin.readLineSync()!;

  switch (grade) {

    case "A" :
      print("A");
      print("Excellent");
      break;
    case "B":
      print("B");
      print("Outstanding");
      break;
    case "C":
        print("C");
      print("Good");
        break;
    case "D":
      print("D");
         print("Can Do Better");
      break;
    case "F":
      print("F");

      print("Failed !");
      break;
    default:

      print("i");
      print("Invalid Grade");
      break;


  }

}