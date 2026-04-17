import 'dart:io';

void main(List<String> args) {
  int a;
  double b;
  String c;

  stdout.write('Masukkan bilangan bulat: ');
  a = int.parse(stdin.readLineSync()!);

  stdout.write('Masukkan bilangan riil: ');
  b = double.parse(stdin.readLineSync()!);

  stdout.write('Masukkan teks: ');
  c = stdin.readLineSync()!;

  print('\n$a bertipe ${a.runtimeType}');
  print('$b bertipe ${b.runtimeType}');
  print('\'$c\' bertipe ${c.runtimeType}');
}
