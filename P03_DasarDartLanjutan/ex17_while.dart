import 'dart:io';

void main(List<String> args) {
  int i = 0;

  while (i < 5) {
    print('Baris $i');
    i++;
  }

  int n;
  double total = 0.0, data, rata2;

  stdout.write('\nMasukkan jumlah data: ');
  String? inputN = stdin.readLineSync();

  if (inputN != null) {
    n = int.parse(inputN);

    i = 0;
    while (i < n) {
      stdout.write('Data ke-${i + 1}: ');
      String? inputData = stdin.readLineSync();

      if (inputData != null) {
        data = double.parse(inputData);
        total += data;
        i++;
      } else {
        print('Input tidak valid');
      }
    }

    rata2 = total / n;
    print('\nJumlah \t\t= $total');
    print('Rata-rata \t= $rata2');
  } else {
    print('Input jumlah data tidak valid');
  }
}
