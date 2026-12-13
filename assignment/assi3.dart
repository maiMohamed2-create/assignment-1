import 'dart:io';

void main() {
  print("Enter a year:");
  int year = int.parse(stdin.readLineSync()!);
  if (year % 400 == 0 || year % 4 == 0) {
    print("Leap year");
   }   else {
    print("Not a leap year");
   }
}

