import 'package:prak3sib2/prak3sib2.dart' as prak3sib2;

late String name;
void main(List<String> arguments) {
  int a = 10;
  double b = 3.14;
  String c = 'Hello, Dart!';
  bool d = true;
  print('Nilai a: $a');
  print('Nilai b: $b');
  print('Nilai c: $c');
  print('Nilai d: $d');

  String e = '12';
  int f = a + int.parse(e);
  print('Nilai f: $f');

  List<String> nama = ['Dimas', 'Sastra', 'Roby'];
  print('Nama pertama: ${nama[0]}');

  List<int> angka = [1, 2, 3, 4, 5];
  print('Angka pertama: ${angka[0]}');
  print('Jumlah angka: ${angka.length}');

  Map<String, int> umur = {
    'Dimas': 19, 
    'Sastra': 21, 
    'Roby': 20
    };
  print('Umur Dimas: ${umur['Dimas']}');
  print('Umur Sastra: ${umur['Sastra']}');
  print('Umur Rizky: ${umur['Roby']}');

  dynamic g = 'Dimas';
  print('Nilai g: $g');
  g = 20;
  print('Nilai g: $g');
  g = true;
  print('Nilai g: $g');
  g = 3.14;
  print('Nilai g: $g');
  g = ['Dimas', 'Sastra', 'Roby'];
  print('Nilai g: $g');
}