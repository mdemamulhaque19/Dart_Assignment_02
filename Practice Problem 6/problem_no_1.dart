//Write a dart program to create a class Laptop with properties [id, name, ram] and create 3 objects of it and print all details.
class Laptop {
  int? id;
  String? name;
  int? ram;
}

void main() {
  Laptop lt_1 = Laptop();
  lt_1.id = 1;
  lt_1.name = "MAC";
  lt_1.ram = 16;

  Laptop lt_2 = Laptop();
  lt_2.id = 2;
  lt_2.name = "HP";
  lt_2.ram = 16;

  Laptop lt_3 = Laptop();
  lt_3.id = 3;
  lt_3.name = "ASOS";
  lt_3.ram = 16;

  print("First laptop details:");
  print("ID:${lt_1.id}");
  print("Name:${lt_1.name}");
  print("Ram:${lt_1.ram}");

  print("Third laptop details:");
  print("ID:${lt_2.id}");
  print("Name:${lt_2.name}");
  print("Ram:${lt_2.ram}");

  print("Second laptop details:");
  print("ID:${lt_3.id}");
  print("Name:${lt_3.name}");
  print("Ram:${lt_3.ram}");
}
