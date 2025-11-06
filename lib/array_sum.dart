import 'dart:io';

int sumArray(List<int> arr) => arr.reduce((a, b) => a + b);

void main() {
  List<int> numbers = [];

  print('Enter 10 numbers:');
  for (int i = 0; i < 10; i++) {
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  print('Sum of all numbers = ${sumArray(numbers)}');
}
