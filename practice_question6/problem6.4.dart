class Animal{
  int id;
  String name;
  String color;
  Animal(this.id, this.name, this.color);

}
class Cat extends Animal{
  String sound;
  Cat(int id, String name,String color, this.sound):super(id,name,color);

void display(){
  print("Details of the animal:\nId: $id \nName: $name \nColor: $color \nSound: $sound");
  }
}
void main(){
  Cat cat= Cat(1,'Tom','Black','Meow');
  cat.display();
}