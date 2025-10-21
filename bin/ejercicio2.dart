import 'dart:io';

void main() {
  // Pedir al usuario los dos números
  print('Ingrese el primer número:');
  double num1 = double.parse(stdin.readLineSync()!);

  print('Ingrese el segundo número:');
  double num2 = double.parse(stdin.readLineSync()!);

  // Calcular las operaciones básicas
  double suma = num1 + num2;
  double resta = num1 - num2;
  double multiplicacion = num1 * num2;
  double division = num1 / num2;

  // Mostrar los resultados
  print('-----------------------------');
  print('La suma es: $suma');
  print('La resta es: $resta');
  print('La multiplicación es: $multiplicacion');
  print('La división es: $division');
}
