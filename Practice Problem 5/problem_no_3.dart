//Write a dart program to get the current working directory.
import 'dart:io';

void main() {
  
  Directory currentDirectory = Directory.current;

  print('Current Working Directory: ${currentDirectory.path}');
}