import 'dart:io';

void main(){
  print("How many numbers ?  : ");
  int number=int.parse(stdin.readLineSync());
  print("Enter $number numbers : ");
  int firstNumber=int.parse(stdin.readLineSync());
  int max=firstNumber;
  int min=firstNumber;
  for(int i=0; i<number-1; i++){
    int num=int.parse(stdin.readLineSync());
    if(num>max){
      max=num;

    }
    if(num<min){
      min=num;
    }
  }
  print("Max Number is : $max");
  print("Min Number is : $min");
}