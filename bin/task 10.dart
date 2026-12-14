import 'dart:io';

void main() {
  print('How many numbers?');
  int n = int.parse(stdin.readLineSync()!);

  if (n <= 0) {
    print('Invalid number');
    return;
  }

  print('Enter $n numbers:');

  int first = int.parse(stdin.readLineSync()!);

  int max = first;
  int min = first;

  for (int i = 1; i < n; i++) {
    int number = int.parse(stdin.readLineSync()!);

    if (number > max) {
      max = number;
    }

    if (number < min) {
      min = number;
    }
  }

  print('Max number is $max');
  print('Min number is $min');
}
