import 'dart:io';

void main(){
  print("plz,Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  int fact=1;
  for(int i=number; i>=1; i--){
    fact*=i;
  }
  print("Factorial of $number: $fact");
}