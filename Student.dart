
class Student {
  String name;
  int roll;


  Student(this.name, this.roll);


  void displayInfo() {
    print("Student Name: $name");
    print("Roll: $roll");
  }
}

void main() {
  Student student = Student("Tarif", 101);
  student.displayInfo();
}