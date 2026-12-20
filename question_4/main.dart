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

}

void search(List<String> students, String name) {
  int index = students.indexOf(name);

  if (index == -1) {
    print('$name is not in the list.');
  } else {
    print('$name found at position ${index + 1}.');
  }
}
