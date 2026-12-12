import 'dart:io';
void main(){
  print("count of numbers");
  int count = int.parse(stdin.readLineSync());

  int positive = 0;
  int negative = 0;
  int zeros = 0;
  print('Enter $count numbers');
  for(int i = 0;i < count ;i++){
    int num = int.parse(stdin.readLineSync());

    if(num>0){
      positive++;
    }else if(num<0){
      negative++;
    }else{
      zeros++;
    }
  }
}