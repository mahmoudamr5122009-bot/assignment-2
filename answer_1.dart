import 'dart:io';

void main(){
  print("Plz, Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  int sum=0;
  for(int i=1; i<=number; i++){
    sum+=i;
  }
  print("The Sum of Natural Number upto $number terms : $sum");
}