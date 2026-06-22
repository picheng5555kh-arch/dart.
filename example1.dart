import 'dart:io';

class map{
  late int ?id;
  late String?name;
  late double ?Socre;
  map({
    required this.id,
    required this.name,
    required this.Socre
  });
  void Output(){
    print("\t$id\t\t$name\t\t$Socre");
  }
  
}
void main(){
 /* List<int> number=[1,2,3,4,5,6,7,8,9,10];
  print("Enven");
  List<int> even= number.where((item)=>item%2==0).toList();
  for(var m in even){
    print(m);
  }*/
  List<int>number=[10,50,30,90,70];
  int max=number.reduce((a,b)=>a>b ? a:b);
  print(max);
  List<Map<String,dynamic>> list=[
    {'id':1 ,'name':"sok",'score':50},
    {'id':2 ,'name':"dra",'score':90},
    {'id':3 ,'name':"saka",'score':80},
    {'id':4 ,'name':"mama",'score':60}
  ];
  Map<String,dynamic> sa=list.reduce((a,b)=>a['score']>=b['score'] ? a:b);
  print(sa);
  List<Map<String,dynamic>> products=[
    {"id":1,"name":"ipone 15","price":1200,},
    {"id":1,"name":"ipone 16","price":1500,},
    {"id":1,"name":"ipone 17","price":2000,}];
    String ?name;
    stdout.write("Enter name");
    name=stdin.readLineSync()!;
    print("Seach products name");
    for(var ma in products){
      bool found=false;
      if (ma['name'==name]){
      print(ma);
      found=true;
      }
      if(found!=false){
        print("not name ");
      }
    }

}