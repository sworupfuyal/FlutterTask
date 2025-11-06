import 'dart:io';

double calculateBMI(double weight, double height) {
  return weight / (height * height);
}

void main() {
  stdout.write('Enter weight (kg): ');
  double weight = double.parse(stdin.readLineSync()!);
  stdout.write('Enter height (m): ');
  double height = double.parse(stdin.readLineSync()!);

  double bmi = calculateBMI(weight, height);
  print('Your BMI is ${bmi.toStringAsFixed(2)}');
}
