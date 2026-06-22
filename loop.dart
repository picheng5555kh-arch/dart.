void main(){
    //for
    print("====>>for loop<<====");
    for(int i=1;i<1;i=i+2){
        print(i);
    }
    //while
    print("====>>while loop<<====");
     int i=1;
    while(i<=5){
        print(i);
        i++;
    }
    print("====>>do while loop<<====");
    // do
    int j=1;
    do{
    print(j);
    j++;
    }while(j<=9);
    //for each
    print("====>> for each<<====");
    List fruit=["apple","orange","banana","kiwi"];
    for(var item in fruit){
        print(item);
    }
}