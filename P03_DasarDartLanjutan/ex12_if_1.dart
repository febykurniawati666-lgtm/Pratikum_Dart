import 'dart:io';

void main(List<String> args) {
  int a;

  stdout.write('Masukkan bilangan bulat: ');
  String? input = stdin.readLineSync();

  a = int.parse(input!); // pakai ! karena kita yakin tidak null

  if (a > 0) {
    print('$a adalah bilangan bulat positif');
  }
}
