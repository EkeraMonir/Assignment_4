abstract class Bottle{
  
  void open();
  factory Bottle.make(){
    return CokeBottle();
  }


}
class CokeBottle implements Bottle{
  @override
  void open(){
    print("coke bottle is opened");
  }
}

void main(){
  Bottle bottle =Bottle.make();
  bottle.open();
}

