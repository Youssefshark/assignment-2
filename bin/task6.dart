
import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);
  int sign = n < 0 ? -1 : 1;
  n = n.abs();

  int reversed = 0;

  while (n > 0) {
    int digit = n % 10;
    reversed = reversed * 10 + digit;
    n = n ~/ 10;
  }

  print(reversed * sign);
}