void main() {
  String name = 'Uminaima Ally Ramadhani';
  String regNo = '32902/T.2024';
  int age = 21;

  Map<String, int> marks = {
    'Mathematics': 78,
    'Programming': 85,
    'Databases': 69,
    'Networking': 72,
    'Communication Skills': 64,
  };

  int total = 0;
  for (int mark in marks.values) {
    total += mark;
  }
  double average = total / marks.length;

  print('Name: $name');
  print('Registration No: $regNo');
  print('Age: $age');
  print('');

  marks.forEach((subject, mark) {
    print('$subject: $mark');
  });

  print('');
  print('Total Marks: $total');
  print('Average Marks: ${average.toStringAsFixed(2)}');
  print('Result: ${average >= 50 ? 'PASS' : 'FAIL'}');
}
