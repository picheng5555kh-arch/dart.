import 'dart:io';
// void user(int a){
//     if(a<18){
//         print("Too young !!! you not have reletionship");
//     }else{
//         print("old enoung to have reletionship");
//     }
// }
// void Recommandation(String text){
//     if(text=="gaming" || text=="design" || text=="architecture"){
//         print("Ram: 8GB - 16GB or higher");
//         print("CPU: Intel,AMD");
//         print("STORAGE: 1TB-2TB");
//         print("MODEL:ASUS , ROG ,TUF ,MSI,MSI,DELL,...");
//         print("PRICE:800 and up");
//     }else if(text=="office"|| text=="normal"){
//         print("Ram: 4GB - 8GB or higher");
//         print("CPU: Intel");
//         print("STORAGE: 512GB-1TB");
//         print("MODEL:ASUS , ROG ,TUF ,MSI,MSI,DELL,...");
//         print("PRICE:200 and up");
//     }else{
//         print("equal");
//     }
// }
 double number(double a,double b){
    String name;
    stdout.write("Enter name:");
    name=stdin.readLineSync()!;
    switch(name){
        case '+':
        return a+b;
        case '-':
        return a-b;
        case '*':
        return a*b;
        case '/':
        return a/b;
        default:
        return 0;
        
    }
 }


void main(){
    // int age;
    // stdout.write("Enter age:");
    // age=int.parse(stdin.readLineSync()!);
    // user(age);
    // String name;
    //  stdout.write("Enter name:");
    //  name=stdin.readLineSync()!;
    //  Recommandation(name);
    print(number(10,20));
}