import 'dart:io';

void main(){
  print("plz, Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  int sum=0;
  stdout.write("The odd Numbers are : ");
  for(int i=1; i<=number*2; i++){
    if(i%2!=0){
     sum+=i;
      stdout.write("$i ");
    }
  }
  print("");
  print("The Sum of odd Natural Numbers upto $number terms : $sum");
}