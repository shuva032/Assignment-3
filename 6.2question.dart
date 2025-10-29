class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void displayDetails() {
    print('House ID: $id');
    print('House Name: $name');
    print('House Price: \$${price.toStringAsFixed(2)}');
    print('---------------------------');
  }
}

void main() {
  House obj1 = House(1, 'Dream Villa', 2500000);
  House obj2 = House(2, 'Green Cottage', 1750000);
  House obj3 = House(3, 'Sunset Apartment', 1200000);

  List<House> houses = [obj1, obj2, obj3];

  for (var house in houses) {
    house.displayDetails();
  }
}
