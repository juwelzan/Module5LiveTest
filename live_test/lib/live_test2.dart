class Person {
  String name;
  Person({required this.name});
}

class Teacher extends Person{
  String subject;
  Teacher({required super.name, required this.subject});

  void displayInfo(){
    print(". Name : $name \n. subject : $subject");
  }
}

void main(){
  Teacher teacher = Teacher(name: "Rana", subject: "Bangla");
  teacher.displayInfo();
}
