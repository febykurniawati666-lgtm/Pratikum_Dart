void main(List<String> args) {
  int? x;

  print(x == null); // true
  print(x);

  x = 1;

  print(x == null); // false
  print(x is int); // true
  print(x);
}
