class Camera{
  int? _id;
  String? _brand;
  String? _color;
  double ?_price;

  Camera(this._id, this._brand, this._color, this._price);

  int get id=>this._id!;
  String get brand=>this._brand!;
  String get color=>this._color!;
  double get price=>this._price!;

  set id(int id)=>this._id=id;
  set brand(String brand)=>this._brand=brand;
  set color(String color)=>this._color=color;
  set price(double price)=>this._price=price;

  void display(){
    print("ID: $_id, Brand: $_brand, Color: $color, Price: $price");
    }

}

void main(){
  Camera ob1= Camera(1,'Nikon','purple',6000);
  Camera ob2= Camera(2,'Canon','grey',8000);
  Camera ob3= Camera(3,'Sony','Black',4000);
  ob1.display();
  ob2.display();
  ob3.display();
}