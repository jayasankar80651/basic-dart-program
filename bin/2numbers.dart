import 'dart:io';

void main(){
stdout.write("Enter  first number:");
String? num1=stdin.readLineSync();
int? newnum1= int.parse(num1!);

stdout.write("Enter the second number:");
String? num2=stdin.readLineSync();
int? newnum2=int.parse(num2!);


int sum = newnum1 + newnum2;


print("sum of 2 numbers:$sum");




}