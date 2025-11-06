
import 'dart:io';

bool isVowel(String ch) {
  switch (ch.toLowerCase()) {
    case 'a':
    case 'e':
    case 'i':
    case 'o':
    case 'u':
      return true;
    default:
      return false;
  }
}

void main() {
  stdout.write('Enter a character: ');
  String ch = stdin.readLineSync()!;
  if (isVowel(ch)) {
    print('$ch is a vowel.');
  } else {
    print('$ch is not a vowel.');
  }
}
