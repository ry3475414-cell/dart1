import 'dart:io';

void main() {
  print('Enter the first num :');
  double num1 = double.parse(stdin.readLineSync()!);
  print('Enter the second num :');
  double num2 = double.parse(stdin.readLineSync()!);
  double sum = num1 + num2;
  double difference = num1 - num2;
  double product = num1 * num2;
  double division = num1 / num2;
  print('Sum: $sum');
  print('Difference: $difference');
  print('product: $product');
  print('division: $division');

  print('------------');

  print('Enter your age:');
  int age = int.parse(stdin.readLineSync()!);
  bool Range = age >= 19 && age <= 59;
  print(Range);

   print('------------');

  print('Enter first number:');
  int a = int.parse(stdin.readLineSync()!);
  print('Enter second number:');
  int b = int.parse(stdin.readLineSync()!);
  print('Enter third number:');
  int c = int.parse(stdin.readLineSync()!);
  int largest = a;
  if (b > largest) largest = b;
  if (c > largest) largest = c;
  bool Even = largest % 2 == 0;
  print('The largest number is $largest');
  print('Is it even? $Even');
}
