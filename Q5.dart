import 'dart:io';

void main() {
  print("Enter an alphabet:");
  String n = stdin.readLineSync()!.toLowerCase();

  if (n == 'a' || n == 'e' || n == 'i' || n == 'o' || n == 'u') {
    print("The alphabet is a vowel");
  } else {
    print("The alphabet is a consonant");
  }
}
