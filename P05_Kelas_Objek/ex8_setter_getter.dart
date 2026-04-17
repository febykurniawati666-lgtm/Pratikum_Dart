class Point {
  int _x;
  int _y;

  // Constructor default
  Point() : _x = 0, _y = 0;

  // Named constructor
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

  // Method clone
  Point clone() {
    return Point.createInstance(_x, _y);
  }
}

void main(List<String> args) {
  Point a = Point();
  print('Titik a terletak di koordinat (${a.x}, ${a.y})');

  Point b = Point.createInstance(2, 3);
  print('Titik b terletak di koordinat (${b.x}, ${b.y})');

  Point c = b.clone();
  print('Titik c terletak di koordinat (${c.x}, ${c.y})');
}
