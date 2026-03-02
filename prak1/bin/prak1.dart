import 'package:prak1/prak1.dart' as prak1;

void main(List<String> arguments) {
  // print('Hello world: ${prak1.calculate()}!');
  var nama = 'Sastra';
  var umur = 20;
  var tinggi = "167";
  var alamat = 'Jl. Kembang Kertas';
  var cek = umur + int.parse(tinggi);

  print('Nama: $nama');
  print('Umur: $umur');
  print('Alamat: $alamat');
  print('Tinggi: $tinggi cm');
  print('Umur + Tinggi: $cek');
}