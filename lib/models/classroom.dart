import 'teacher.dart';
import 'student.dart';

class Classroom {
  String id;
  String name;
  List<Student> students = [];
  Teacher? teacher;

  Classroom(this.id, this.name);

  // Thêm học sinh vào lớp
  void addStudent(Student student) {
    students.add(student);
  }

  // Gán giáo viên cho lớp học
  void assignTeacher(Teacher teacher) {
    this.teacher = teacher;
  }

  // Hiển thị thông tin lớp học
  void displayClassInfo() {
    print("Class ID: $id");
    print("Class Name: $name");

    if (teacher != null) {
      print("Teacher: ${teacher!.name}");
    } else {
      print("No teacher assigned");
    }

    print("Students List:");
    for (var student in students) {
      print("- ${student.name} | Score: ${student.score}");
    }

    print("=========================");
  }
}
