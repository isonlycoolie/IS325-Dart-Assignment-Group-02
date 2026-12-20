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
