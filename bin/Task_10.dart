import 'dart:io';

void main() {
  print('How many numbers?');
  int count = int.parse(stdin.readLineSync());

  print('Enter $count numbers:');
  int first = int.parse(stdin.readLineSync());
  int maxVal = first;
  int minVal = first;

  for (int i = 1; i < count; i++) {
    int num = int.parse(stdin.readLineSync());

    if (num > maxVal) {
      maxVal = num;
    }
    if (num < minVal) {
      minVal = num;
    }
  }

  print('Max number is $maxVal');
  print('Min number is $minVal');
}