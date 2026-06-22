import 'dart:io';

void main(){
    //sytax tenary :if->? ,else->;
    int number;
    stdout.write("Enter number");
    number=int .parse(stdin.readLineSync()!);
    (number%2==0)? print("Even over") :print("Enven odd");
}