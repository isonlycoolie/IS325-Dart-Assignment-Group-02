import 'dart:io';

void main() {
  stdout.write('Enter a number: ');
  int? number = int.tryParse(stdin.readLineSync() ?? '');

  if (number == null) {
    print('That is not a valid number.');
  } else if (number % 2 == 0) {
    print('$number is even.');
  } else {
    print('$number is odd.');
  }

  print('');
  print('Even numbers between 1 and 100:');

  List<int> evens = [];
  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      evens.add(i);
    }
  }

  // print ten numbers per line so the output stays readable
  for (int i = 0; i < evens.length; i += 10) {
    print(evens.sublist(i, i + 10).join('  '));
  }
}
