class Point {
  int _x;
  int _y;

  // Constructor default (ringkas)
  Point() : _x = 0, _y = 0;

  // Named constructor (lebih clean)
  Point.createInstance(this._x, this._y);

  // Getter
  int get x => _x;
  int get y => _y;

  // Setter
  set x(int value) => _x = value;
  set y(int value) => _y = value;

  // Method set lokasi
  void setLocation(int xValue, int yValue) {
    _x = xValue;
    _y = yValue;
  }

  // Method clone (ringkas)
  Point clone() => Point.createInstance(_x, _y);
}

void main(List<String> args) {
  Point a = Point.createInstance(2, 3);
  print('Titik a terletak di koordinat (${a.x}, ${a.y})');
}
