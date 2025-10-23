import 'dart:io';

void main() async {
  var file = File('hello.txt');
  await file.writeAsString('Tanjila Easmin Bonna');
  print('Name written to hello.txt');
}
