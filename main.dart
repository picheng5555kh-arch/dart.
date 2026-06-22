import 'books.dart';

void main(){
  books m=books();
  m.Input();
  m.Output();
  m.setcode(12);
  m.setprice(1322.33);
  m.setsubjest("kaka");
  m.settitle("Da");
  print("code: ${m.getcode()}");
  print("title:${m.gettitle("dada")}");
  print("subjest:${m.getsubjest("private")}");
  print("price:${m.getprice(12.33)}");
}