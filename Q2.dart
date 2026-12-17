import 'dart:io';

void main() {
  print("Enter 3 numbers");
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double c = double.parse(stdin.readLineSync()!);

    if (a <= b && b <= c) {
      print("$a $b $c");
    }
    else if (a <= c && c <= b) {
      print("$a $c $b");
    }
    else if (b <= a && a <= c) {
      print("$b $a $c");
    }
    else if (b <= c && c <= a) {
      print("$b $c $a");
    }
    else if (c <= a && a <= b) {
      print("$c $a $b");
    }
    else {
      print("$c $b $a");
  }

  }
