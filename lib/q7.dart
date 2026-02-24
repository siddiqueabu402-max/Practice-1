import 'dart:io';
void main(){
  print("Enter Your 1st Integer : ");
  int num1= int.parse(stdin.readLineSync()!);

  print("Enter Your 1st Integer : ");
  int num2= int.parse(stdin.readLineSync()!);

  double quotient = num1/num2;
  int reminder = num1 % num2;

  print("YOUR quotient : $quotient");
  print("YOUR reminder : $reminder");
}