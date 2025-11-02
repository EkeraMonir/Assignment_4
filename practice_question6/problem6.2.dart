class House{
  int id;
  String name;
  int price;

House(this.id,this.name,this.price);

void display(){
  print("Id: $id, Name: $name, Price:$price");
}

}

void main(){
  List<House>houses=[ House(1,"Alishan House", 12000000),House(2,"Chy Bhaban", 500000000),House(3,"Ali Cottage", 250000000)];
    for( var i in houses){
      i.display();
    }
}