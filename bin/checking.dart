import 'package:prak3sib2/prak3sib2.dart' as prak3sib2;
import 'dart:io';
void main(List<String> arguments) {
  int a = 10;
  int b = 10;
  print(a == b); 
  print(identical(a, b));

  String nama = 'sastra';
  String nama2 = 'Sastra';
  print(nama == nama2);
  print(identical(nama, nama2));
}