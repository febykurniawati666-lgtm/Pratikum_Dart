import 'dart:io';

void main(List<String> args) {
  int a, b, c;

  try {
    stdout.write('Masukkan nilai a: ');
    a = int.parse(stdin.readLineSync()!);

    stdout.write('Masukkan nilai b: ');
    b = int.parse(stdin.readLineSync()!);

    c = a ~/ b;
    print('$a ~/ $b = $c');
  } on IntegerDivisionByZeroException catch (e, s) {
    print('SALAH: terjadi pembagian dengan nilai nol.');
    print('Jenis eksepsi: $e');
    print('Stacktrace: $s');
  } on FormatException {
    print('SALAH: input harus berupa angka!');
  } catch (e) {
    print('Terjadi kesalahan lain: $e');
  }
}
