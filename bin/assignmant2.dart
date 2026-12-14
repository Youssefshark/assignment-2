

import 'dart:io';
void main() {
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;

  for (int i = 1; i <= n; i++) {
    stdout.write('$i ');
    sum += i;
  }
  print('\nThe Sum of Natural Number upto $n terms: $sum');
}



