import 'dart:io';

void main() {
  // Pedir al usuario las horas, minutos y segundos
  print('Ingrese la cantidad de horas:');
  int horas = int.parse(stdin.readLineSync()!);

  print('Ingrese la cantidad de minutos:');
  int minutos = int.parse(stdin.readLineSync()!);

  print('Ingrese la cantidad de segundos:');
  int segundos = int.parse(stdin.readLineSync()!);

  // Convertir todo a segundos
  int totalSegundos = (horas * 3600) + (minutos * 60) + segundos;

  // Mostrar el resultado
  print('---------------------------------------');
  print('El tiempo total equivale a $totalSegundos segundos.');
}
