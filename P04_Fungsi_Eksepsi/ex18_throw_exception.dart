import 'dart:io';

void main(List<String> args) {
  int? a, b, c;

  stdout.write('Masukkan nilai a: ');
  a = int.tryParse(stdin.readLineSync()!);

  stdout.write('Masukkan nilai b: ');
  b = int.tryParse(stdin.readLineSync()!);

  if (a == null || b == null) {
    print('Input harus berupa angka!');
    return;
  }

  if (b == 0) {
    throw Exception('SALAH: terdapat pembagian dengan nilai nol.');
  }

  c = a ~/ b;
  print('$a ~/ $b = $c');
}
