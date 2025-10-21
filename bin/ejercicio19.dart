import 'dart:io';

void main() {
  // Leer los datos del estudiante
  stdout.write('Ingrese el nombre del estudiante: ');
  String nombre = stdin.readLineSync()!;

  stdout.write('Ingrese el programa de formación: ');
  String programa = stdin.readLineSync()!;

  stdout.write('Ingrese el número de ficha: ');
  String ficha = stdin.readLineSync()!;

  // Leer las 5 notas
  List<double> notas = [];
  for (int i = 1; i <= 5; i++) {
    stdout.write('Ingrese la nota $i: ');
    double nota = double.parse(stdin.readLineSync()!);
    notas.add(nota);
  }

  // Calcular el promedio
  double suma = 0;
  for (var n in notas) {
    suma += n;
  }
  double promedio = suma / notas.length;

  // Mostrar resultados
  print('\n------ INFORME DEL ESTUDIANTE ------');
  print('Nombre del estudiante: $nombre');
  print('Programa de formación: $programa');
  print('Número de ficha: $ficha');
  print('------------------------------------');
  print('Notas: ${notas.join(", ")}');
  print('Promedio final: ${promedio.toStringAsFixed(2)}');
  print('------------------------------------');
}
