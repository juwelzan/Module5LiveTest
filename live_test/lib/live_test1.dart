class Student{
  String name;
  int roll;
  Student({required this.name, required this.roll});
  void displayInfo(){
    print(". Student Name : $name \n. Student Roll $roll");
  }
}

void main(){
  Student student = Student(name: "Juwel", roll: 12);
  student.displayInfo();
}