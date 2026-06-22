import 'dart:io';

void main(){
  List<Map<String,dynamic>> student=[
    {'id':101,'name':"sok",'gender':"male"},
    {'id':102,'name':"kaka",'gender':"famle"},
     {'id':103,'name':"cici",'gender':"male"},
    {'id':104,'name':"tola",'gender':"famle"},
     {'id':105,'name':"mama",'gender':"male"},
    ];
    // print(student);
    // print(student[0]);
    // print(student[1]['name']);
    // //using loop
    // for(var item in student){
    //   item.forEach((key, value) {
    //     print("$key = $value");
    //   },);
    // }
    // Display student male
    print("male\n");
    for(var n in student){
      if(n['gender']=="male"){
        print(n);
      }
    }
    print("famle\n");
    for(var j in student){
      if(j['gender']=="famle"){
        print(j);
      }
    }

} 