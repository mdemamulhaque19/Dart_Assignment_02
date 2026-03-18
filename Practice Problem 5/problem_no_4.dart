//Write a dart program to copy the “hello.txt” file to “hello_copy.txt” file.
import 'dart:io';

void main() {
  File main_file = File('hello.txt');
  File copy_file = File('hello_copy.txt');

  copy_file.writeAsBytesSync(main_file.readAsBytesSync());

  print('File copied successfully!');
}