class Person{
  int? id;
  String? name;
  String? gender;
  // Person(){
  //   id=123;
  //   name="Unkonw";
  //   gender="Unkonw";
  // }
  Person(int id, String name,String gender){
    this.id=id;
    this.name=name;
    this.gender=gender;
  }
}
void main(){
  Person p=Person(123,"Unknow","Unknow");
  print("ID=${p.id}");
  print("name=${p.name}");
  print("gender=${p.gender}");
}