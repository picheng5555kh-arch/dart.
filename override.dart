class Animal{
  void makeSound(){
    print("Animal sound");
  }
}
class Cat extends Animal{
  @override
  void makeSound(){
    print("Meww Meww");
  }
}
class Dog extends Animal{
  @override
  void makeSound(){
    print("prus");
  }
}
void main(){
  Animal a=Animal();
  a.makeSound();
  Cat c=Cat();
  c.makeSound();
}