
import 'dart:io';

bool isStringPalindrome(String s) {
  String rev = s.split('').reversed.join('');
  return s == rev;
}

void main() {
  stdout.write('Enter a string: ');
  String str = stdin.readLineSync()!;

  if (isStringPalindrome(str)) {
    print('$str is a palindrome.');
  } else {
    print('$str is not a palindrome.');
  }
}
