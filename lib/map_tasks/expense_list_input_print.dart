import 'dart:io';

void main() {
  List<double> expenses = [];
  for (int i = 0; i < 3; i++) {
    stdout.write('Enter expense ${i + 1}: ');
    double value = double.parse(stdin.readLineSync()!);
    expenses.add(value);
  }
  double total = expenses.reduce((a, b) => a + b);
  print('Total expenses: Rs. $total');
}
