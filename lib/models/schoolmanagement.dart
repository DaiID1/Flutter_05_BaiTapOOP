import 'teacher.dart';
import 'student.dart';
import 'classroom.dart';

class Schoolmanagement {
  List<Student> students = [];
  List<Teacher> teachers = [];
  List<Classroom> classrooms = [];

  void addStudent(Student student) {
    students.add(student);
  }

  void addTeacher(Teacher teacher) {
    teachers.add(teacher);
  }

  void addClassroom(Classroom classroom) {
    classrooms.add(classroom);
  }

  void showAllStudents() {
    print("=== STUDENTS ===");
    for (var s in students) {
      s.displayInfo();
    }
  }

  void showAllTeachers() {
    print("=== TEACHERS ===");
    for (var t in teachers) {
      t.displayInfo();
    }
  }

  void showReport() {
    print("=== SCHOOL REPORT ===");
    for (var c in classrooms) {
      c.displayClassInfo();
    }
  }
}
