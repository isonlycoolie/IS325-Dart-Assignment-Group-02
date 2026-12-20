class Student {
  String name;
  String regNo;
  int age;
  String course;

  Student(this.name, this.regNo, this.age, this.course);

  void display() {
    print('Name: $name');
    print('Reg No: $regNo');
    print('Age: $age');
    print('Course: $course');
    print('-' * 30);
  }
}

void main() {
  List<Student> students = [
    Student('Emmanuel Peter John', '33814/T.2024', 22, 'BSc Information Systems'),
    Student('Denisi Valence Mbuya', '34306/T.2024', 21, 'BSc Information Systems'),
    Student('Witnes Pasaka Samson', '33589/T.2024', 22, 'BSc Information Systems'),
    Student('Gloria Fabian Saye', '32875/T.2024', 21, 'BSc Information Systems'),
    Student('Jonathan Erenest Sakafu', '32848/T.2024', 23, 'BSc Information Systems'),
  ];

  for (Student student in students) {
    student.display();
  }
}
