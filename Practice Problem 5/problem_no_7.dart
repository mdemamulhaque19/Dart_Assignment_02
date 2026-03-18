//Write a dart program to store name, age, and address of students in a csv file and read it.
import 'dart:io';

void main() {
  File file = File('students.csv');

  
  String data = 'Name,Age,Address\n';
  data += 'Md Emamul Haque,23,Sylhet\n';
  data += 'Ifthekar,22,Fenchugonj\n';
  data += 'Safwan,22,Fenchugonj\n';

  file.writeAsStringSync(data);

  print('Data written to CSV file.\n');

  List<String> read_file = file.readAsLinesSync();

  print('Reading from CSV file:');
  for (String line in read_file) {
    List<String> values = line.split(',');
    print('Name: ${values[0]}, Age: ${values[1]}, Address: ${values[2]}');
  }
}