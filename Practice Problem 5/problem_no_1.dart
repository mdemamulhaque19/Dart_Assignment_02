//Write a dart program to add your name to “hello.txt” file.
import 'dart:io';

void main() {
  File file = File('hello.txt');

  file.writeAsStringSync('Md Emamul Haque\n', mode: FileMode.append);

  print('Your name has been added to hello.txt');
}
