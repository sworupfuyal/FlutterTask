import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print('\n1. Add Task\n2. Remove Task\n3. View Tasks\n4. Exit');
    stdout.write('Enter your choice: ');
    int choice = int.parse(stdin.readLineSync()!);

    switch (choice) {
      case 1:
        stdout.write('Enter task: ');
        tasks.add(stdin.readLineSync()!);
        break;
      case 2:
        stdout.write('Enter task to remove: ');
        tasks.remove(stdin.readLineSync()!);
        break;
      case 3:
        print('Your Tasks: $tasks');
        break;
      case 4:
        return;
      default:
        print('Invalid choice');
    }
  }
}
