import 'dart:io';
import 'dart:math';

bool isArmstrong(int n) {
  int temp = n;
  int digits = n.toString().length;
  int sum = 0;

  while (temp > 0) {
    int d = temp % 10;
    sum += pow(d, digits).toInt();
    temp ~/= 10;
  }

  return sum == n;
}

void main() {
  stdout.write('Enter a number: ');
  int num = int.parse(stdin.readLineSync()!);

  if (isArmstrong(num)) {
    print('$num is an Armstrong number.');
  } else {
    print('$num is not an Armstrong number.');
  }
}
