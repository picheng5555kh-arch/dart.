import 'dart:io';

class Student{
    late int id;
    late String name;
    late String gender;
    late double gpa;
    Student({
        required this.id,
        required this.name,
        required this.gender,
        required this.gpa
    });
    void output(){
        print("$id\t$name\t$gender\t$gpa");
    }
}
void main(){

    List<Student>list=[
        Student(id: 1, name: "saka", gender: "Male",gpa: 0.4),
        Student(id: 2, name: "nema JR", gender:"Male", gpa: 09)
    ];
    for(Student s in list){
        if(s.gender=="Male" && s.gpa>=2){
            s.output();
        }
    }
}
