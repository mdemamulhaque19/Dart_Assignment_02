//Write a dart program to create a class Camera with private properties [id, brand, color, price]. Create a getter and setter to get and set values. Also, create 3 objects of it and print all details.
class Camera{
  int?_id;
  String?_brand;
  String?_color;
  double?_price;

  set id(int id)=>_id=id;
  set brand(String brand)=>_brand=brand;
  set color(String color)=>_color=color;
  set price(double price)=>_price=price;

  int?get id=>_id;
  String?get brand=>_brand;
  String?get color=>_color;
  double?get price=>_price;
}
void main(){
  Camera ob1 = Camera();
  ob1.id = 1;
  ob1.brand = "Nikoy";
  ob1.color = "White";
  ob1.price = 1000000;

  Camera ob2 = Camera();
  ob2.id = 2;
  ob2.brand = "Sony";
  ob2.color = "Gray";
  ob2.price = 60000;

  Camera ob3 = Camera();
  ob3.id = 3;
  ob3.brand = "Canon";
  ob3.color = "White";
  ob3.price = 70000;

  print("Camera 1:");
  print("ID: ${ob1.id}");
  print("Brand: ${ob1.brand}");
  print("Color: ${ob1.color}");
  print("Price: ${ob1.price}");

  print("Camera 2:");
  print("ID: ${ob2.id}");
  print("Brand: ${ob2.brand}");
  print("Color: ${ob2.color}");
  print("Price: ${ob2.price}");

  print("Camera 3:");
  print("ID: ${ob3.id}");
  print("Brand: ${ob3.brand}");
  print("Color: ${ob3.color}");
  print("Price: ${ob3.price}");

}