import 'dart:ffi';
import 'dart:io';
import 'dart:mirrors';

import 'example_fuction_ex.dart';

class Person{
  int ? id;
  String ? name;
  String ? sex;
  String ? dob;
  /*Person(){
    id=123;
    name="sok";
    sex="m";
    dob="08/33/2001";

  }*/
  Person(int id,String name,String sex,String dob){
    this.id=id;
    this.name=name;
    this.sex=sex;
    this.dob=dob;
  }
  void Input(){
    stdout.write("enter id:");
    id=int.parse(stdin.readLineSync()!);
    stdout.write("eter name");
    name=stdin.readLineSync()!;
    stdout.write("enter sex:");
    sex=stdin.readLineSync()!;
    stdout.write("enter dob");
    dob=stdin.readLineSync()!;
  }
  void Output(){
    print("id:$id");
    print("name:$name");
    print("sex:$sex");
    print("dob:$dob");
  }
}
class Student extends Person{
  double? s1;
  double? s2;
  double? s3;
  double? s4;
  double? s5;
 /* Student(){
    s1=12.22;
    s2=16.66;
    s3=38.33;
    s4=38.23;
    s5=994.23;
  }*/
  Student(int id,String name,String sex,String dob,double s1,double s2,double s3,double s4,double s5):super(id,name,sex,dob){
    this.s1=s1;
    this.s2=s2;
    this.s3=s3;
    this.s4=s4;
    this.s5=s5;
  }
  void input(){
    super.Input();
    stdout.write("Enter s1:");
    s1=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s2:");
    s2=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s3:");
    s3=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s4:");
    s4=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s5:");
    s5=double.parse(stdin.readLineSync()!);
  }
  void Output(){
  super.Output();
  print("s1:$s1");
  print("s:$s2");
  print("s3:$s3");
  print("s4:$s4");
  print("s5:$s5");
  }
}
class Employee extends Person{
  double ?salary;
  // Employee(){;
  // slary=1214;
   //}
  Employee(int id,String name,String sex,String dob,double salary):super(id,name,sex,dob){

    this.salary=salary;
  }
  void input(){
    super.Input();
    stdout.write("enter salary:");
    salary=double.parse(stdin.readLineSync()!);
  }
  void output(){
    super.Output();
    print("salary:$salary");
  }
}
class Teacher extends Student{
  double ?subject;
  double ?Roomno;
  // Teacher(){
  //   subject=6;
  //   Roomno=1;
  // }
  Teacher(int id,String name,String sex ,String dob,double s1,double s2,double s3,double s4,double s5,double subject,double Roomno):super(id,name,sex,dob,s1,s2,s3,s4,s5){
  this.subject=subject;
  this.Roomno=Roomno;
  }
  void input(){
    super.input();
    stdout.write("Enter subjest");
    subject=double.parse(stdin.readLineSync()!);
    stdout.write("enter roomno");
    Roomno=double.parse(stdin.readLineSync()!);
  }
  void output(){
    print("subject:$subject");
    print("roomno$Roomno");
  }
}
void main(){
  Person p=Person(12, "Daka", "male", "09/12/1120");
  p.Input();
  p.Output();
  Student s=Student(123, "softwere", "male", "09/12/3212",10.20, 2.222, 32.3, 3.4, 2.5);
  s.Input();
      s.Output();
}
 