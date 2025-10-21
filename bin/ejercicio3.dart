import 'dart:io';

void main() {
  // Pedir las tres notas
  print('Ingrese la primera nota:');
  double nota1 = double.parse(stdin.readLineSync()!);

  print('Ingrese la segunda nota:');
  double nota2 = double.parse(stdin.readLineSync()!);

  print('Ingrese la tercera nota:');
  double nota3 = double.parse(stdin.readLineSync()!);

  // Calcular la nota definitiva (promedio)
  double definitiva = (nota1 + nota2 + nota3) / 3;

  // Mostrar el resultado
  print('---------------------------------');
  print('La nota definitiva es: ${definitiva.toStringAsFixed(2)}');
}
