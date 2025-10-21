import 'dart:io';

void main() {
  // Pedir la cantidad de hombres en el grupo
  print('Ingrese la cantidad de hombres en el grupo:');
  int hombres = int.parse(stdin.readLineSync()!);

  // Pedir la cantidad de mujeres en el grupo
  print('Ingrese la cantidad de mujeres en el grupo:');
  int mujeres = int.parse(stdin.readLineSync()!);

  // Calcular el total de alumnos
  int totalAlumnos = hombres + mujeres;

  // Calcular los porcentajes
  double porcentajeHombres = (hombres * 100) / totalAlumnos;
  double porcentajeMujeres = (mujeres * 100) / totalAlumnos;

  // Mostrar resultados
  print('---------------------------------------------');
  print('Total de alumnos:          $totalAlumnos');
  print('Porcentaje de hombres:     ${porcentajeHombres.toStringAsFixed(2)}%');
  print('Porcentaje de mujeres:     ${porcentajeMujeres.toStringAsFixed(2)}%');
}
