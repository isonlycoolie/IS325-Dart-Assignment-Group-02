void main() {
  List<String> students = [
    'Suleimani',
    'Gloria',
    'Emmanuel',
    'Witnes',
    'Uminaima',
    'Baraka',
    'Jonathan',
    'Denisi',
    'Luhomoka',
    'Brayan',
  ];

  print('All students:');
  for (int i = 0; i < students.length; i++) {
    print('${i + 1}. ${students[i]}');
  }

  print('');
  search(students, 'Jonathan');
  search(students, 'Peter');

  // sort a copy so the original order is kept
  List<String> sorted = List.of(students)..sort();

  print('');
  print('Sorted alphabetically:');
  for (String name in sorted) {
    print(name);
  }
}

void search(List<String> students, String name) {
  int index = students.indexOf(name);

  if (index == -1) {
    print('$name is not in the list.');
  } else {
    print('$name found at position ${index + 1}.');
  }
}
