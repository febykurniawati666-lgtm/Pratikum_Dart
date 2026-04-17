import 'dart:io';

void main(List<String> args) {
  stdout.write('Masukkan bilangan bulat: ');
  String? input = stdin.readLineSync();

  if (input != null) {
    int a = int.parse(input);

    if (a > 0) {
      print('$a adalah bilangan bulat positif');
    } else if (a == 0) {
      print('$a adalah bilangan nol');
    } else {
      print('$a adalah bilangan bulat negatif');
    }
  } else {
    print('Input tidak valid');
  }
}
