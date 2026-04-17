// perintah exit()
import 'dart:io';

void main(List<String> args) {
  int noHari;
  String namaHari = '';

  stdout.write('Masukkan nomor hari [1..7]: ');
  String input = stdin.readLineSync() ?? '';

  // Validasi input angka
  noHari = int.tryParse(input) ?? 0;

  if (noHari < 1 || noHari > 7) {
    print('SALAH: Anda harus memasukkan nilai 1..7');
    exit(1);
  }

  switch (noHari) {
    case 1:
      namaHari = 'Minggu';
      break;
    case 2:
      namaHari = 'Senin';
      break;
    case 3:
      namaHari = 'Selasa';
      break;
    case 4:
      namaHari = 'Rabu';
      break;
    case 5:
      namaHari = 'Kamis';
      break;
    case 6:
      namaHari = 'Jumat';
      break;
    case 7:
      namaHari = 'Sabtu';
      break;
  }

  print('Hari ke-$noHari adalah $namaHari');
}
