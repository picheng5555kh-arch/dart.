import 'dart:io';

void main(){
 String name;
 double score;
 stdout.write("Enter name");
 name= stdin.readLineSync()!;
 stdout.write("Enter score");
 score= double.parse(stdin.readLineSync()!);
 print("Name= $name");
 print("score= $score");

}