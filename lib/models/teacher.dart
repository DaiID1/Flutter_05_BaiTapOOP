import 'person.dart';

class Teacher extends Person {
  String subject;
  double salary;

  Teacher(
    String id,
    String name,
    int age,
    String gender,
    this.subject,
    this.salary,
  ) : super(id, name, age, gender);

  // Hiển thị thông tin giáo viên
  void displayInfo() {
    print("Teacher ID: $id");
    print("Name: $name");
    print("Age: $age");
    print("Gender: $gender");
    print("Subject: $subject");
    print("Salary: $salary");
    print("----------------------");
  }
}
