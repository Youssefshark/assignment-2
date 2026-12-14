
import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);
  int factorial = 1;

  if (n < 0) {
    print('Invalid number');
    return;
  }

  for (int i = 1; i <= n; i++) {
    factorial *= i;
  }

  print(factorial);
}