import 'dart:io';

int findSecondHighest(List<int> arr) {
  arr.sort();
  return arr[arr.length - 2];
}

void main() {
  List<int> numbers = [];

  print('Enter 10 numbers:');
  for (int i = 0; i < 10; i++) {
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  print('Second highest number = ${findSecondHighest(numbers)}');
}
