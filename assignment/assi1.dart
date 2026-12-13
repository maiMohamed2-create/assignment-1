import 'dart:io';

void main() {
  print("Enter a number to check if it's even or odd:");
  int number = int.parse(stdin.readLineSync()!);
    if (number % 2 == 0) {
      print("$number is even.");
    } else {
      print("$number is odd.");
    }
}
