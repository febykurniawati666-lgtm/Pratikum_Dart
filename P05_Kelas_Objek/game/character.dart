class Character {
  int _healthPoint = 0; // langsung inisialisasi

  int get healthPoint => _healthPoint;

  set healthPoint(int value) {
    if (value < 0) {
      value *= -1; // ubah jadi positif
    }
    _healthPoint = value;
  }
}
