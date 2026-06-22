class Product {
  late int id;
  late String name;
  late String category;
  late String brand;
  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.brand
  });
  void Output(){
    print("$id\t\t$name\t\t$category\t\t$brand");
  }
}
void main(){
  List<Product> list=[
   
  Product(id: 1,  name: "MacBook Pro M4",      category: "Laptop",      brand: "Apple"),
  Product(id: 2,  name: "Samsung Galaxy S25",  category: "Smartphone",  brand: "Samsung"),
  Product(id: 3,  name: "iPhone 17 Pro",       category: "Smartphone",  brand: "Apple"),  
  Product(id: 4,  name: "Dell XPS 15",         category: "Laptop",      brand: "Dell"),
  Product(id: 5,  name: "Asus ROG Strix",      category: "Laptop",      brand: "Asus"),
  Product(id: 6,  name: "Sony WH-1000XM6",     category: "Headphone",   brand: "Sony"),
  Product(id: 7,  name: "AirPods Pro 3",       category: "Headphone",   brand: "Apple"),
  Product(id: 8,  name: "iPad Pro M4",         category: "Tablet",      brand: "Apple"),
  Product(id: 9,  name: "Samsung Galaxy Tab",  category: "Tablet",      brand: "Samsung"),
  Product(id: 10, name: "Apple Watch Ultra",   category: "Smart Watch", brand: "Apple"),
  Product(id: 11, name: "Huawei Watch GT",     category: "Smart Watch", brand: "Huawei"),
  Product(id: 12, name: "Lenovo Legion 5",     category: "Laptop",      brand: "Lenovo"),
];
  // List<Product> apple=list.where((item)=>item.brand=="Apple").toList();
  // for(Product p in apple){
  //   p.Output();
  // }
  List<Product> Samsung=list.where((ma)=>ma.brand=="Samsung").toList();
  for(Product o in Samsung){
    o.Output();
  }
  List<Product> appp=list.where((item)=>item.brand=="Apple"&&item=="Latop").toList();
  for(Product n in appp){
    n.Output();
  }
}
