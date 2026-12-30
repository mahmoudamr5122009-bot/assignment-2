import 'dart:io';

void main(){
  print("Enter base: ");
int num1=int.parse(stdin.readLineSync());
  print("Enter exponent: ");
  int num2=int.parse(stdin.readLineSync());
  int sum=1;
  for(int i=0; i<num2; i++){
    sum*=num1;
  }
  print(sum);
}