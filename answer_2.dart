import 'dart:io';

void main(){
  print("plz, Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  int res=0;
  for(int i=1; i<=10; i++){
    res=number*i;
    print("$number * $i = $res");
  }
  res=0;
}