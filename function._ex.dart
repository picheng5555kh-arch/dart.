import 'dart:io';
// void greeting1(){
//         print("Hello flutter");
// }
// fuctiont expreession
// void greeting2()=>print("Hello flutter");
// double sum() =>10+20;
// double sum1(double a,double b) =>a*b;
// optioal parameter
// void sok([String ? name]){
//     print("Hello $name");
// }
// void baby(String name,[int ? age]){
//     print(" hello my name is $name, I'm $age year old");
//}
 void greting1([String ? name]){

    print("hello $name");
 }
 void greting2(String name ,[int ? age]){
    print("Hello my name is $name,I'm$age yeal");
 }
 void greting3({String ? name,int ? age}){
    print("Hello my name is $name,I'm$age yeal old");
 }
void  main(){
    // greeting1();
    // greeting2();
    // print(sum());
    // print(sum1(10,20));
    // sok();
    // baby("Cheng");
    // baby("w",18);
    greting3(name: "Saka",age:17);
}