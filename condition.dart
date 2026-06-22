import 'dart:io';
void main(){
    /*int x,y;
    stdout.write("Enter value x:");
    x=int .parse(stdin.readLineSync()!);
    stdout.write("Enter value y:");
    y=int.parse(stdin.readLineSync()!);
    if(x>y){
        print("x is bigger than y");
    }else if(y>x){
        print("y is bigger than x");
    }else{
        print("x is eqaul y");

    }
    int number;
    stdout.write("Enter number");
    number= int.parse(stdin.readLineSync()!);
    if(number%2==0){
        print("Even number");
    }else{
        print("odd number");
    }*/

    /*int code,qty;
    String name;
    double price,total,payment;
    stdout.write("Enter code:");
    code=int.parse(stdin.readLineSync()!);
    stdout.write("Enter name");
    name=stdin.readLineSync()!;
    stdout.write("Enter qty:");
    qty=int.parse(stdin.readLineSync()!);
    stdout.write("Enter price:");
    price=double.parse(stdin.readLineSync()!);
    total=qty*price;
    if(total>0 || total<10){
        payment=total*0.1;
        
    }else if(total>10 || total<20){
        payment=total*0.2;
       
    }else if(total>20 || total<30){
        payment=total*0.3;
    }else if(total>30 || total<40){
        payment=total*0.4;
    
    }else if(total>40 || total<50){
        payment=total*0.5;
    }else if(total>50 || total<60){
        payment=total*0.6;
    }else{
        payment=total*70;
    }
    print("code:$code");
    print("name:$name");
    print("qty:$qty");
    print("price:$price");
    print("total:$total\$");
    print("payment:$payment");
    */
    double s1,s2,s3,s4,s5,total,ave;
    String grade;
    stdout.write("Enter s1:");
    s1=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s2:");
    s2=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s3:");
    s3=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s4:");
    s4=double.parse(stdin.readLineSync()!);
    stdout.write("Enter s5:");
    s5=double.parse(stdin.readLineSync()!);
    total=s1+s2+s3+s4+s5;
    ave=total/5;
    if(ave<100 &&ave>90){
        grade="A";
    }else if(ave<90 &&ave>80){
        grade="B";
    }else if(ave<80 &&ave>70){
        grade="C";
    }else if(ave<70 && ave>60){
        grade="D";
    }else{
        grade="E";
    }
    print("S1:$s1");
    print("s2:$s2");
    print("s3:$s3");
    print("s4:$s4");
    print("s5:$s5");
    print("total=$total");
    print("ave:$ave");
    print("grade:$grade");
    
   /* int id;
    String name,gender,position;
    double salary,tax;
    stdout.write("Enter id:");
    id=int.parse(stdin.readLineSync()!);
    stdout.write("Enter name:");
    name=stdin.readLineSync()!;
    stdout.write("Enter gender:");
    gender=stdin.readLineSync()!;
    stdout.write("Enter position:");
    position=stdin.readLineSync()!;
    stdout.write("Enter salary:");
    salary=double.parse(stdin.readLineSync()!);
    if(salary<500){
        tax=salary;
    }else if(salary<900 ||salary>500){
        tax=0.05*salary;
    }else if(salary>901 || salary<2000){
        tax=0.1*salary;
    }else {
        tax=salary*0.15;
    }
    print("id:$id");
    print("name:$name");
    print("gender:$gender");
    print("position:$position");
    print("salary:$salary\$");
    print("tax: $tax");*/

    /*int kw;
    double price;
    stdout.write("Enter kw:");
    kw=int.parse(stdin.readLineSync()!);
    if(kw>0 || kw<50){
        price=kw*350;
    }else if(kw>51 || kw<100){
        price=(kw*350)+(kw-50)*550;
    }else if(kw>100 ||kw<200){
        price=(kw*350)+(kw*550)+(kw-100)*720;
    }else{
        price=(kw*350)+(kw*550)+(kw*720)+(kw-200)*810;
    }
    print("kw:$kw");
    print("price:$price\៛");*/

}