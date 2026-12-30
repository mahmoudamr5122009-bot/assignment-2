import 'dart:io';

void main(){
  print("plz, Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  if (number == null) {
    print("invalid input");
    return;
  }

  if (number <= 1) {
    print("no");
    return;
  }
  bool prime=true;
  for(int i=2; i<number; i++){
    if(number%i==0){
      prime=false;
      break;
    }
  }
  if(prime){
    print("yes");
  }else{
    print("no");
  }
}