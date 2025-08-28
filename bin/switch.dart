import 'dart:io';

void main(){
stdout.write("enter the number:");
int? num1 = int.parse(stdin.readLineSync()!);


switch(num1){
case 1:
print("sunday");
break;
case 2:
print("monday");
break;
case 3:
print("Tuesday");
break;
case 4:
print("wednesday");
break;
case 5:
print("Thursady");
break;
case 6:
print("friday");
break;
case 7:
print("saturday");
break;
default:
print("Invalid");






}



}