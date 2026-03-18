//Write a dart program to create a class House with properties [id, name, price]. Create a constructor of it and create 3 objects of it. Add them to the list and print all details.
class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  House house1 = House(1, 'Haque Palace', 1000000000);
  House house2 = House(2, "Haque Vila", 200000000);
  House house3 = House(3, "Haque House", 30000000000);

  List<House> houses = [house1, house2, house3];

  for (var house in houses) {
    print("ID:${house.id}");
    print("Name:${house.name}");
    print("Price:${house.price}");
  }
}
