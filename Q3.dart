import 'dart:io';

void main() {
  print("Enter the year ");
  int n = int.parse(stdin.readLineSync()!);
  if (n % 400 == 0){
    print("$n is a leap year");
  }

   else if (n % 100 == 0){
print('$n is not a Leap Year');
}
  else if (n % 4 == 0) {
    print('$n is a Leap Year');
  }
  else{
    print("$n is not  a leap year");
  }
}