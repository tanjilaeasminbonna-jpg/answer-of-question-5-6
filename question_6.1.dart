class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  var laptop1 = Laptop(1, 'HP', 8);
  var laptop2 = Laptop(2, 'samsung', 16);
  var laptop3 = Laptop(3, 'Lenovo', 12);

  print('Laptop Details:');
  for (var laptop in [laptop1, laptop2, laptop3]) {
    print('ID: ${laptop.id}, Name: ${laptop.name}, RAM: ${laptop.ram} GB');
  }
}
