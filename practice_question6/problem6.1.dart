class Laptop{
  int id;
  String name;
  int ram;

Laptop(this.id,this.name,this.ram);

void display(){
  print("Id: $id, Name: $name, Ram: $ram");
}
}

void main(){
  Laptop ob1= Laptop(1,"MacBook", 16);
   Laptop ob2= Laptop(2,"HP", 8);
    Laptop ob3= Laptop(3,"Dell", 8);
    ob1.display();
    ob2.display();
    ob3.display();
}