import 'package:flutter_application_4/models/schoolManagement.dart';
import 'models/teacher.dart';
import 'models/student.dart';
import 'models/classroom.dart';

void main() {
  Schoolmanagement school = Schoolmanagement();

  // Tạo giáo viên
  Teacher t1 = Teacher("T01", "Mr. John", 40, "Male", "Math", 1000);
  Teacher t2 = Teacher("T02", "Ms. Anna", 35, "Female", "English", 1200);

  school.addTeacher(t1);
  school.addTeacher(t2);

  // Tạo học sinh
  Student s1 = Student("S01", "Alice", 15, "Female", "10A1", 8.5);
  Student s2 = Student("S02", "Bob", 16, "Male", "10A1", 7.2);
  Student s3 = Student("S03", "Charlie", 15, "Male", "10A2", 9.0);

  school.addStudent(s1);
  school.addStudent(s2);
  school.addStudent(s3);

  // Tạo lớp học
  Classroom c1 = Classroom("C01", "10A1");
  Classroom c2 = Classroom("C02", "10A2");

  // Gán giáo viên
  c1.assignTeacher(t1);
  c2.assignTeacher(t2);

  // Thêm học sinh vào lớp
  c1.addStudent(s1);
  c1.addStudent(s2);
  c2.addStudent(s3);

  school.addClassroom(c1);
  school.addClassroom(c2);

  // Hiển thị
  school.showAllStudents();
  school.showAllTeachers();
  school.showReport();
}
