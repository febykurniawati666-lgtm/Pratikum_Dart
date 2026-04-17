class SecureBox<Tipe> {
  final Tipe _data;
  final String _pin;

  SecureBox(this._data, this._pin);

  Tipe? getData(String pin) => (pin == _pin) ? _data : null;
}

class Person {
  final String name;

  Person(this.name);
}

void main(List<String> args) {
  var boxString = SecureBox<String>('Hello', '123');
  print(boxString.getData('321')); // null
  print(boxString.getData('123')); // Hello

  var boxInt = SecureBox<int>(1000, '123');
  print(boxInt.getData('123')); // 1000

  var boxDateTime = SecureBox<DateTime>(DateTime.now(), '123');
  print(boxDateTime.getData('123'));

  var bayu = SecureBox<Person>(Person('Bayu'), '123');
  print(bayu.getData('123')?.name); // pakai ? supaya aman
}
