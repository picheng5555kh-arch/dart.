/*Future<void>LoadData()async{
  print("Product is loading ...");
  await Future.delayed(Duration(seconds: 3));
  print("Product loaded");*/
//}
import 'override.dart';

Future<String> firstAnync()async{
  await Future.delayed(const Duration(seconds: 2));
  return "first";
}
Future<String> secondsAnync()async{
  await Future.delayed(const Duration(seconds: 2));
  return "Seconds";
}
Future<String> thirdAnync()async{
  await Future.delayed(const Duration(seconds: 2));
  return "third";
}
void main()async{
 // LoadData();
 var f= await firstAnync();
 print(f);
 var S=await secondsAnync();
 print(S);
 var t=await thirdAnync();
 print(t);
 print('done');

 
}