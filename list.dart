void main(){
  List list=[10,20,30,"Enter","Rupp",true ,false];
  print(list);
  print("element is list ${list.length}");
  //add element
  list.add("NPIC");
  list.addAll(["NIM","ITC","SETEC"]);
  print(list);
  //searchek
  print(list.contains("Rupp"));
  //delete
  list.remove("NIM");
  list.removeAt(2);
  print(list);
  //update
  list.setAll(4, [100]);
  print(list);
}