
import 'dart:io';

bool isPalindrome(int n) {
  int original = n, reversed = 0;
  while (n > 0) {
    int digit = n % 10;
    reversed = reversed * 10 + digit;
    n ~/= 10;
  }
  return original == reversed;
}

void main() {
  stdout.write('Enter a number: ');
  int num = int.parse(stdin.readLineSync()!);

  if (isPalindrome(num)) {
    print('$num is a palindrome.');
  } else {
    print('$num is not a palindrome.');
  }
}
