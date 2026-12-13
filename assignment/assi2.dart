import 'dart:io';

void main(){
  print("Enter First Number:");
  double a = double.parse(stdin.readLineSync()!);
  print("Enter Second Number:");
  double b = double.parse(stdin.readLineSync()!);
  print("Enter Third Number:");
  double c = double.parse(stdin.readLineSync()!);
  if (a > b) {
    double temp = a;
    a = b;
    b = temp;
  }

  if (b > c) {
    double temp = b;
    b = c;
    c = temp;
  }

  if (a > b) {
    double temp = a;
    a = b;
    b = temp;
  }

  print("$a, $b, $c");
}

