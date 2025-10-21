import 'dart:io';

void main() {
  // Pedir las tres calificaciones parciales
  print('Ingrese la primera calificación parcial:');
  double parcial1 = double.parse(stdin.readLineSync()!);

  print('Ingrese la segunda calificación parcial:');
  double parcial2 = double.parse(stdin.readLineSync()!);

  print('Ingrese la tercera calificación parcial:');
  double parcial3 = double.parse(stdin.readLineSync()!);

  // Pedir la calificación del examen final
  print('Ingrese la calificación del examen final:');
  double examenFinal = double.parse(stdin.readLineSync()!);

  // Pedir la calificación del trabajo final
  print('Ingrese la calificación del trabajo final:');
  double trabajoFinal = double.parse(stdin.readLineSync()!);

  // Calcular el promedio de los parciales
  double promedioParciales = (parcial1 + parcial2 + parcial3) / 3;

  // Calcular la nota final con los porcentajes
  double notaFinal = (promedioParciales * 0.55) +
                     (examenFinal * 0.30) +
                     (trabajoFinal * 0.15);

  // Mostrar resultados
  print('---------------------------------------------');
  print('Promedio de parciales:     ${promedioParciales.toStringAsFixed(2)}');
  print('Nota del examen final:     ${examenFinal.toStringAsFixed(2)}');
  print('Nota del trabajo final:    ${trabajoFinal.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('Calificación final:        ${notaFinal.toStringAsFixed(2)}');
}
