
/*import 'dart:io';

void main(){
  // List<int> number=[1,2,3,4,5,6,7,8,9];
  // List<int> oddnumber=number .where((item)=>item%2!=0).toList();
  // List<int> evebnumber=number .where((item)=>item%2==0).toList();
  List<Map<String,dynamic>>listMap=[
    {'name': 'thida'},
    {'name':  'Sothea'},
    {'name':   'Mr.loing'},
    {'name':  'Chanra'},
    {'name':  'Kimseng'},
    {'name':  'phanit'},
    ];
    
    do{
      print("====Menu====\n");
      print("====Add====");
      print("====Display====");
      print("====Seach====");
      print("====Update====");
      print("====Remove====");
      print("====Sort====");
      int op;
    stdout.write("Enter op\n");
    op=int.parse(stdin.readLineSync()!);
    switch(op){
      case 1:
      print("====Add====");
      String name;
      stdout.write("Enter name:");
      name=stdin.readLineSync()!;
      listMap.add({'name':name});
       for(var pp in listMap){
        print(pp);
      }
      case 2:
      print("====Display====");
      print(listMap);
      case 3:
      String name;
      bool check;
        print("====[Seach]====");
        stdout.write("Eeter to reach");
        name=stdin.readLineSync()!;
        check=true;
       for(var n in listMap){
        if(n['name']==name);
        print("Found");
        check=false;
        if(!check){
          print("not found");
        }
       }
        case 4:
        print("====Update====");
        String  name;
        stdout.write("old name");
        name=stdin.readLineSync()!;
        bool found=false;
        for(var i in listMap){
          if(i['name']==name);
          found=true;
          if(found){
            print("Name not found");
          }
        }
        case 5:
        print("====remove===");
       String name;
        stdout.write("Enter name:");
        name=stdin.readLineSync()!;
        bool found=false;
        listMap.removeWhere((item){
          if(item['name'==name]){
            found=true;
            return false;
          }

        });
        if(found){
          print("success");
        }else{
          print("not success");
        }

        case 6:
        print("====Sort=====");
        listMap.sort();
        print(listMap);
        default:
        print("");
    }
    }while(true);
    // listMap.removeAt(1);
    // for(var element in listMap){
    //   print(element);
    // }
    // listMap.add(value);
}*/