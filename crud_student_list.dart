import 'dart:io';

void main(){
  List <String> student=[];
  int option,n;
  do{
    print("=====[OPTION]=====");
    print("1.INPUT Student");
    print("2.OUTPUT Student");
    print("3.SEACH Student");
    print("4.UPDATE Student");
    print("5.DELETE Student");
    print("6.SOUR Student");
    stdout.write("plsase chose option:");
    option=int.parse(stdin.readLineSync()!);
    switch(option){
      case 1:{
        print("=====[INPUT]====");
        String name;
        stdout.write("How many student you want to add :");
        n=int.parse(stdin.readLineSync()!);
        for(int i=0;i<n;i++){
          stdout.write("Enter Student name:");
          name=stdin.readLineSync()!;
          student.add(name);
        }
      }
      case 2:{
        print("====[Output]====");
        print(student);
      }
      case 3:{
        String name;
        print("====[Seach Studen]====");
        stdout.write("Eeter to reach");
        name=stdin.readLineSync()!;
       
        if(student.contains(name)){
          print("found");
        }else{
          print("Not found");
        }
      }
      case 4:{
        print("====[Update Student]====");
        print(student);
        student.setAll(1,["sok"]);
      }
      case 5:{
        print("====[Delete]====");
        
        student.removeAt(2);
        print(student);
      }
      case 6:{
        print("====[Sour]====");
        student.sort();
        print(student);
      }
      default:
      print("Hello work");
    }
  }while(true);

}