class Point {
  int x;
  int y;

  // Constructor default (ringkas)
  Point() : x = 0, y = 0;

  // Named constructor (lebih clean)
  Point.createInstance(this.x, this.y);

  void setLocation(int xValue, int yValue) {
    x = xValue;
    y = yValue;
  }
}

void main(List<String> args) {
  Point a = Point();
  Point b = Point.createInstance(2, 3);

  print('Titik a terletak di koordinat (${a.x}, ${a.y})');
  print('Titik b terletak di koordinat (${b.x}, ${b.y})');
}
