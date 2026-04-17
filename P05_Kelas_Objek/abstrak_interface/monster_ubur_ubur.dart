import 'monster.dart';
import 'flying_monster.dart';

class MonsterUburUbur extends Monster implements FlyingMonster {
  String swim() => 'waash... waash..';

  @override
  String eatHuman() {
    return 'Sedot-sedot asik';
  }

  @override
  String move() {
    return 'Berenang-renang';
  }

  @override
  String fly() {
    return 'Ubur-ubur melayang di udara';
  }
}
