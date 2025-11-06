import 'dart:io';

bool isEven(int n) => n % 2 == 0;

void main() {
  stdout.write('Enter a number: ');
  int num = int.parse(stdin.readLineSync()!);

  if (isEven(num)) {
    print('$num is even.');
  } else {
    print('$num is odd.');
  }
}
