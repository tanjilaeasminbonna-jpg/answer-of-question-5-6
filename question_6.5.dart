class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);
int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  
  set id(int value) => _id = value;
  set brand(String value) => _brand = value;
  set color(String value) => _color = value;
  set price(double value) => _price = value;
}

void main() {
  var cam1 = Camera(1,'Canon','black',55000);
  var cam2 = Camera(2,'Nikon','silver',60000);
  var cam3 = Camera(3,'Sony','white',72000);

  print('Camera Details:');
  for (var c in [cam1, cam2, cam3]) {
    print('ID: ${c.id}, Brand: ${c.brand}, Color: ${c.color}, Price: ${c.price}');
  }
}
