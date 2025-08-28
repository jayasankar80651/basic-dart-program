import 'dart:io';
void main(){
stdout.write("Enter the first number:");
num? num1= int.parse(stdin.readLineSync()!);


stdout.write("Enter the second number:");
num? num2 = int.parse(stdin.readLineSync()!);

num sub =  num1 - num2;

num product=num1*num2;

num div= num1/num2;

num mod=num1%num2;

num sum=num1+num2;

num intpart=num1~/num2;


print("integer part after division:$intpart");

print("sum of 2 numbers:$sum");

print("product of 2 numbers:$product");

print("divison of 2 numbers:$div");

print("reminder of 2 numbers:$mod");

print("sub of 2 numbers:$sub");



}