// tipe objek
void main(List<String> args) {
  Person dadang = Person('Dadang', 25);
  Person dewi = Person('Dewi', 22);

  dadang.printPerson();
  print('Dadang adalah objek dari kelas Person: ${dadang is Person}');

  dewi.printPerson();
  print('Dewi adalah objek dari kelas int: ${dewi is int}');
}

class Person {
  String name;
  int age;

  // Constructor
  Person(this.name, this.age);

  void printPerson() {
    print('Nama $name, umur $age tahun.');
  }
}
