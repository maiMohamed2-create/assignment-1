import 'dart:io';

void main() {
  print("Enter a number to check if it's even or odd:");
  int? number = int.tryParse(stdin.readLineSync()!);
  if (number != null) {
    if (number % 2 == 0) {
      print("$number is even.");
    } else {
      print("$number is odd.");
    }
  } else {
    print("Invalid input. Please enter a valid integer.");
  }
}