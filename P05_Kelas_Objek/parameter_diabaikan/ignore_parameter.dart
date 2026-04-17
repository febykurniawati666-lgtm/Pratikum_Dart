class Mahasiswa {
  String name;
  void Function(String name)? doingHobby;

  Mahasiswa(this.name, {this.doingHobby});

  void takeARest() {
    if (doingHobby != null) {
      doingHobby!(name);
    }
  }
}
