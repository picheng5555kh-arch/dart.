// non return function & non parameter
import 'dart:io';

/*void greetig(){
    print("Hello brother");
}
// non return function & parameter
void greet(String name){
    print("hello $name");
}
void finMax(int a,int b){
    if(a>b){
        print("a is bigger than b");
    }else if(a<b){

        print("b is bigger than a");
    }else{
        print("a is equal");
    }
// return fuction with non parameter*
}*/
    int sum(int a,int b){
        return a*b;
    }
void main(){
    /*int number1,number2;

    greetig();
    greet("sok");
    stdout.write("Enter number 1:");
    number1=int.parse(stdin.readLineSync()!);
    stdout.write("Enter number 2:");
    number2=int.parse(stdin.readLineSync()!);
    finMax(number1, number2);*/
    print(sum(10,20));
}