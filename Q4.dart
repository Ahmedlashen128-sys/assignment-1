import 'dart:io';

void main() {
  print("Enter age:");
  int n = int.parse(stdin.readLineSync()!);

  if (n >= 21) {
    print("Congratulation! You are eligible for casting your vote");
  }
  else {
    print(" You are not eligible for casting your vote");
  }
}