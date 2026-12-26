var num = 0;
var word = 'Hello';
const nem = 10;

void main() {
  /* var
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

  print('---------------------');
  var z = 15, s = 5;
  print('z = 15, s = 5');
  if (z < s || z > s) {
    print('z < s || z > s');
  } else if (a > b) {
    print('a > b');
  } else if (a < b) {
    print('a < b');
  } else if (a < b && a > b) {
    print('a < b && a > b');
  } else {
    print('else');
  }
  print('---------------------');

  var res = (a == 5) ? 10 : 20;

  print('res = $res');

  print('---------------------');
*/
  // var digit = 5;

  /* switch
  switch (digit) {
    case 4:
      print('Egual 4');
      break;

    case 5:
      print('Egual 5');
      break;

    case 7:
      print('Egual 7');
      break;
    default:
      print('Number is unknown');
  }
*/

  /* List
  // ------------------------------------------- List
  var nums = [5, 7, 8, 'hello', true];
  nums.add(7);
  nums.addAll([5, 7, 3]);

  print('----------------------------------------------');
  print(nums);

  print('---------------------------------------------- Remove');
  nums.remove(8);
  print(nums);

  print('----------------------------------------------RevoveAt(0)');
  nums.removeAt(0);
  print(nums);

  // nums.removeWhere((element) => element > 5)

  print('----------------------------- {nums[0]}');
  print('First: ${nums[0]}');
  print(nums);

  print('------------------------------ {nums.first} ');
  print('First: ${nums.first}');
  print(nums);

  print('------------------------------ {nums.last} ');
  print('Last: ${nums.last}');
  print(nums);

  print('length nums: ${nums.length}');

  List<int> nums2;
  nums2 = [2, 3, 4];

  print('Nums2 $nums2');

  //-------------------------------------------------- set
  var didgits = {5, 6, 7, 2, 5, 3}; // Set<int>

  print('didgits $didgits');
*/

  /* vor
*/

  // //----------------------------------------------------
  // print('------------------------------------------- for clasic');
  // var nums3 = [1, 2, 3, 4, 5, 6, 7, 8];

  // for (var i = 0; i < nums3.length; i++) {
  //   print('Element: ${nums3[i]} --> ${nums3[i] + 1} ');
  // }

  // print('------------------------------------------- for short');
  // for (var el in nums3) {
  //   print('Element: $el --> ${el + 1} ');
  // }

  // print('------------------------------------------- forEach');
  // nums3.forEach((el) {
  //   el++;
  //   print(el);
  // });

  // print('-----------------------------------------while');
  // var i = 0;
  // while (i < 10) {
  //   print(i);
  //   i++;
  // }

  // print('-----------------------------------------do while');

  // // var e = 10;
  // // do {
  // //   print(i);
  // //   i++;
  // // } while (e < 100);
  // //--------------------------------------------------------------------------
  // print('------------------------------------------- Function');
  // //----------------------------------------------------------------------------- sum
  // sum(5, 15);

  // //----------------------------------------------------------------------------- sum_2
  // var res_2 = sum_2('s', 'd');
  // print('Res_2: $res_2');

  // var res_3 = sum_3(5, 15);
  // print('Res_3: $res_3');
  // //----------------------------------------------------------------------------- sum_3

  //------------------------------------------------------ clases

  var subject = User('Bob', 40, true, ['judo', 'programming']);
  subject.info();

  var subject_2 = User('John', 41, true, ['tenis', 'fitnes']);
  subject_2.info();

  // ..name = 'Bob'
  // ..age = 40;
  // print('${subject.name} ${subject.age} ${subject.hobbies}');
}

// void sum(a, b) {
//   print(' (a = $a ) + (b = $b)  =  ${a + b}');
// }

// dynamic sum_2(a, b) {
//   return a + b;
// }

// int sum_3(a, b) => a + b;

class User {
  String name;
  int age;
  bool isHappy;
  List<String> hobbies;

  //Constructor var 1
  // User({
  //   this.name = '',
  //   this.age = 0,
  //   this.isHappy = false,
  //   this.hobbies = const [],
  // });
  //--------------------------

  //Constructor var 2
  User(this.name, this.age, this.isHappy, this.hobbies) {
    this.name = name;
    this.age = age;
    this.isHappy = isHappy;
    this.hobbies = hobbies;
  }

  void info() {
    var happy = isHappy ? 'happy' : 'not happy';
    print('User $name is $age years old. He is $happy. His hobbies:');
    for (var el in hobbies) {
      print(el);
    }
    print('--------------------------------------------------------------');
  }
}
