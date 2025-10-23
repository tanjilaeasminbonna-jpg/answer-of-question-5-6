abstract class Bottle {
  void open();

  factory Bottle() {
    return CokeBottle();
  }
}

class CokeBottle implements Bottle {
  
  void open() {
    print('Coke bottle is open');
  }
}

void main() {
  Bottle bottle = Bottle(); 
  bottle.open();
}
