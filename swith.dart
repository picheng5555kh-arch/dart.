import 'dart:io';

void main(){
    int day;
    stdout.write("Enter day:");
    day=int.parse(stdin.readLineSync()!);
    switch(day){
        case 1:
        print("monday");
        case 2:
        print("Tuesday");
        default:
        print("Invalid day");
    }
}