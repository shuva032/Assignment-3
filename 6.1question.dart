class Laptop {
  int id;
  String name;
  int ram;
  Laptop(this.id, this.name, this.ram);

  void displayDetails() {
    print('Laptop Id is : $id');
    print('Laptop Name is: $name');
    print('Laptop RAM are: ${ram}GB');
    print('--------------------------');
  }
}

void main() {
  Laptop obj1 = Laptop(101, 'Dell Inspiron', 8);
  Laptop obj2 = Laptop(102, 'HP Pavilion', 16);
  Laptop obj3 = Laptop(103, 'Lenovo ThinkPad', 12);

  obj1.displayDetails();
  obj2.displayDetails();
  obj3.displayDetails();
}
