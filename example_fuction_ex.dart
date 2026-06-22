import 'dart:math';

void sa(){
    print("Hello,Dart!");
}
void ka(String name){
    print("Hello ,<name>!$name");
}
double na(double number1,double number2){
    double sum;
    sum=number1 +number2;
    return sum;
}
void ex4({String ? name,int ? age}){
    print("Hello ${name ??"Unkow" } \n Age${age ?? 0}");
    
}
void showInfo(String name,[String ? email]){
    print("sok $name \n email${email ?? "No email"}");
}
double arrow(double num) =>num*num;
bool even(int sum) => sum%2==0;
void login({String username="guest",String password="1234"}){
    print("login ");
}
void main(){
    sa();
    ka("cheng");
    print(na(10,20));
    ex4();
    showInfo("dara");
    print(arrow(10));
    print(even(10));
    login();
    
}
