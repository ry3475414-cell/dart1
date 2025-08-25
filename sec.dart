import 'dart:io';

void main() {
  print('Enter the first num:');
  String input1 = stdin.readLineSync()!;
  double num1 = double.parse(input1);
  print('Enter the second num:');
  String input2 = stdin.readLineSync()!;
  double num2 = double.parse(input2);
  double result = num1 * num2;
  print('The result of multiplication is: $result');

  print('----------------------------------');

  print('enter ur name:');
  String name = stdin.readLineSync()!;
  print('hello $name nice to meet u ^-^');

  print('----------------------------------');

  print('Enter the first num:');
  double number1 = double.parse(stdin.readLineSync()!);
  print('Enter the second number:');
  double number2 = double.parse(stdin.readLineSync()!);
  print('Enter the operation (+, -, *, /):');
  String oper = stdin.readLineSync()!;
  if (oper == '+') {
    result = number1 + number2;
  } else if (oper == '-') {
    result = number1 - number2;
  } else if (oper == '*') {
    result = number1 * number2;
  } else if (oper == '/') {
    result = number1 / number2;
  } else {
    print('not operation');
  }

  print('The result is: $result');
}
