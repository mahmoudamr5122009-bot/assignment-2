import 'dart:io';

void main(){
  print ("plz, How many Number you want to check ? : ");
  int number=int.parse(stdin.readLineSync());
  int postive=0;
  int negative=0;
  int zero=0;
  print ("plz, Enter $number numbers  : ");
  for(int i=0; i<number; i++){
int num1=int.parse(stdin.readLineSync());
if(num1>0){
  postive++;
}else if(num1<0){
  negative++;
}else{
  zero++;
}
  }
  print("You Entered $postive Postive Numbers And $negative negative And $zero Zero  ");
}