import 'dart:io';

class Emplouee{
  String ?id;
  String? name;
  String? Sex;
  double? Salary;
  void Input(){
    stdout.write("Enter id:");
    id=stdin.readLineSync()!;
    stdout.write("Enter name:");
    name=stdin.readLineSync()!;
    stdout.write("Enter Sex:");
    Sex=stdin.readLineSync()!;
    stdout.write("Enter Salary:");
    Salary=double.parse(stdin.readLineSync()!);
  }
  void Output(){
    print("id:$id");
    print("name:$name");
    print("gender:$Sex");
    print("Salary:$Salary\$");
  }
  // Emplouee(){
  //   id="223";
  //   name="kaka";
  //   Sex="M";
  //   Salary=12.32;
  //}
  Emplouee(String id,String name,String Sex,double Salaey){
    this.id=id;
    this.name=name;
    this.Sex=Sex;
    this.Salary=Salaey;
  }
}
void main(){
  Emplouee n=Emplouee("33","sol","M",122);
  n.Input();
  n.Output();
}