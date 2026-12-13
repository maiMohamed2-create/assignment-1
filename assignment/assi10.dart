import 'dart:io';

void main(){
  print("Enter NUMBER:");
  int number = int.parse(stdin.readLineSync()!);
  if(number == 0) {
    print("Zero");
  } else if(number > 0) {
    print("Positive");
  } else {
    print("Negative");
  }
}