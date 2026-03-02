import 'package:prak3sib2/prak3sib2.dart' as prak3sib2;
import 'dart:io';
void main(List<String> arguments) {
  print('Masukkan nama Anda:');
  String? nama = stdin.readLineSync();
  if(nama != null && nama.isNotEmpty) {
    print('Nama Anda adalah: $nama');
  } else {
    print('Nama Anda tidak diketahui');
  }
  String status = nama != null && nama.isNotEmpty ? 'Nama diketahui' : 'Nama tidak diketahui';
  print('Status: $status');

}