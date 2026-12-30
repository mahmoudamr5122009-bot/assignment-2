import 'dart:io';

void main(){
  print("plz,Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  while(number>0){
    int temp =number%10;
    stdout.write(temp);
    number~/=10;
  }
}