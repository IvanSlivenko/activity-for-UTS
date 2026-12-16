var num = 0;
var word = 'Hello';
const nem = 10;

void main() {
  //coment

  /*
coment
coment
*/

  double point;
  point = 1;

  String some;
  some = "Hello";

  bool isHappy;
  isHappy = true;

  print('start\\\n run');
  print(point);
  print(some);
  print(isHappy);
  print('---------------------');
  print(
    'Змінна: ${point + 1}  та стрічка $some навіть ${some.toUpperCase()} має довжину: ${some.length}',
  );
  // --------------------------------------
  dynamic dynamicData = 5;
  dynamicData = 'word';
  dynamicData = false;

  print(dynamicData);
  print('num $num');
  // ---------------------------------------
  var a = 15, b = 5;

  print('+ : ${a + b}');
  print('- : ${a - b}');
  print('* : ${a * b}');
  print('/ : ${(a / b).toInt()}');
  print('~/ : ${a ~/ b}');
  print('% : ${a % b}');

  //----------------------------------------
  var z = 15, s = 5;

  if (z != s) {
    print('ok');
  } else {
    print('else');
  }
}
