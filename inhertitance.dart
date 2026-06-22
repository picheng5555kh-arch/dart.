import 'dart:io';

class Person{
  int ?id;
  String? name;
  String? gender;
  Person(int id,String name,String gender){
    this.id=id;
    this.name=name;
    this.gender=gender;
  }
  void intput(){
    stdout.write("Enter id:");
    id=int .parse(stdin.readLineSync()!);
    stdout.write("Enter name:");
    name=stdin.readLineSync()!;
    stdout.write("Enter gender:");
    gender=stdin.readLineSync()!;
  }
  void output(){
    print("id:$id");
    print("name:$name");
    print("gender:$gender");

  }
}
class Student extends Person{
 double? gpa;
 Student(int id,String name,String gender,double gpa):super(id,name,gender){
  this.gpa=gpa;
 }
 void input(){
  super.intput();
  stdout.write("Enter gpa:");
  gpa=double.parse(stdin.readLineSync()!);
 }
 void Output(){
  super.output();
  print("gpa:$gpa");
 }
}
void main(){
  Student s=Student(12, "sok cheng", "male", 0.4);
  s.input();
  s.Output();
}