import 'dart:io';

void main(){
  print("Enter Your Age:");
  int age = int.parse(stdin.readLineSync()!);
  if(age >= 21) {
      print("You are eligible to vote.");
   } else {
      print("You are not eligible to vote.");
   }
} 