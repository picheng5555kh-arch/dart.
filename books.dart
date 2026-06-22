import 'dart:html_common';
import 'dart:io';

class books{
    int? _code;
    String? _title;
    String? _subjest;
    double? _price;
    books(){
        _code=1332;
        _title="sok";
        _subjest="web";
        _price=12.22;
    }
    void Input(){
            print("====[Input]====");
            stdout.write("Input code");
            _code=int.parse(stdin.readLineSync()!);
            stdout.write("Input title");
            _title=stdin.readLineSync()!;
            stdout.write("Input subjest:");
            _subjest=stdin.readLineSync()!;
            stdout.write("Input price");
            _price=double.parse(stdin.readLineSync()!);
        }
    void Output(){
        print("code:$_code");
        print("title:$_title");
        print("subjest:$_subjest");
        print("price:$_price");

}
void setcode(int code){
     this.   _code=code;

    }
    int? getcode(){
        return _code;
    }
void settitle(String title){
    this._title=title;
}
String ? gettitle(String title){
 return _title;
}
void setsubjest(String subjest){
   this. _subjest=subjest;
}
String? getsubjest(String subjest){
    return _subjest;
}
void setprice(double price){
 this._price=price;
}
double ?getprice(double price){
    return _price;
}
}