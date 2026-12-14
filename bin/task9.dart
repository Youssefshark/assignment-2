import 'dart:io';

void main() {
  stdout.write('Enter base: ');
  int base = int.parse(stdin.readLineSync()!);

  stdout.write('Enter exponent: ');
  int exponent = int.parse(stdin.readLineSync()!);

  num result = 1;

  for (int i = 0; i < exponent.abs(); i++) {
    result *= base;
  }

  if (exponent < 0) {
    result = 1 / result;
  }

  print(result);
}
