//Write a dart program to create a class Animal with properties [id, name, color]. Create another class called Cat and extends it from Animal. Add new properties sound in String. Create an object of a Cat and print all details.
class Animal{
  int? id;
  String? name;
  String? color;
}

class Cat extends Animal{
  String? sound;
}
void main(){
  Cat ob =Cat();
  ob.id=1;
  ob.name="cat";
  ob.color="White";
  ob.sound="Meow";

  print("ID:${ob.id}");
  print("Name:${ob.name}");
  print("Color:${ob.color}");
  print("Sound:${ob.sound}");
}