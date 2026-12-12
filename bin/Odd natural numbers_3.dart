import 'dart:io';

void main(){
  print("enter a numper");
  int n = int.parse(stdin.readLineSync());


  for(int i=0 ; i<n ; i++){
    int odd = 2 * i + 1;
    print(odd);

  };

}