class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  var house1 = House(1, 'Atik Villa', 1500000);
  var house2 = House(2, 'Chowdhury cottage', 1200000);
  var house3 = House(3, 'Home', 2000000);

  List<House> houses = [house1, house2, house3];

  print('House Details:');
  for (var h in houses) {
    print('ID: ${h.id}, Name: ${h.name}, Price: ${h.price}');
  }
}
