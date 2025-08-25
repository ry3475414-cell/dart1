import 'dart:io';

void main() {
  int x = 5;
  int z = 8;
  int sum = x + z;
  print('the sum is: $sum');

  print('----------------------------------');

  String name = 'rahma';
  String welcome = 'hello';
  String sum2 = '$welcome $name';
  print(sum2);

  print('----------------------------------');

  bool flutter = true;
  print('Is learning Flutter fun? $flutter');

  print('----------------------------------');

  print('enter ur name:');
  String namee = stdin.readLineSync()!;
  print('enter ur age:');
  String age = stdin.readLineSync()!;
  print('like flutter? (true/false):');
  String likeflutter = stdin.readLineSync()!;
  bool lflutter = likeflutter.toLowerCase() == 'true';
  print('$namee, age $age, likes Flutter: $lflutter');
}
