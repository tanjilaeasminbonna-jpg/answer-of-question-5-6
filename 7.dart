import 'dart:io';

void main() async {
  var file = File('students.csv');
  var students = [
    ['Name', 'Age', 'Address'],
    ['Tanjila', '21', 'Dhaka'],
    ['Maria', '22', 'Chittagong'],
    ['Ayesha', '20', 'Rajshahi'],
  ];

var csvData = students.map((row) => row.join(',')).join('\n');
  await file.writeAsString(csvData);
  print('Data written to students.csv');

  // Reading data
  print('\nReading from students.csv:\n');
  var contents = await file.readAsString();
  print(contents);
}
