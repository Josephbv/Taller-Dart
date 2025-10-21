import 'dart:io';

int edad=0;
void main(List<String> arguments) {
//ejercicio 1

 // Pedir al usuario tres números
  print('Ingrese el primer número:');
  int num1 = int.parse(stdin.readLineSync()!);

  print('Ingrese el segundo número:');
  int num2 = int.parse(stdin.readLineSync()!);

  print('Ingrese el tercer número:');
  int num3 = int.parse(stdin.readLineSync()!);

  // Calcular la suma
  int suma = num1 + num2 + num3;

  // Mostrar el resultado
  print('La suma de los tres números es: $suma');

}