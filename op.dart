import 'dart:io';

class Person{
  //data member
  int? id;
  String ?name;
  String ?gender;
  String ?skill;
  //fuction member
  void input(){
    stdout.write("enter id:");
    id=int.parse(stdin.readLineSync()!);
    stdout.write("Enter name:");
    name=stdin.readLineSync()!;
    stdout.write("Enter gender:");
    gender=stdin.readLineSync()!;
    stdout.write("Enter skill:");
    skill=stdin.readLineSync()!;
  }
  void output(){
    print("ID:${id}");
    print("name:${name}");
    print("gender:${gender}");
    print("skill:${skill}");
    
  }
}
void main(){
  Person p= Person();
  // p.id=129;
  // p.name="sok";
  // p.gender="Male";
  // p.skill="Web developer";
  // print("Id :${p.id}");
  // print("name :${p.name}");
  // print("gender:${p.gender}");
  // print("skill:${p.skill}");
  p.input();
  p.output();

}