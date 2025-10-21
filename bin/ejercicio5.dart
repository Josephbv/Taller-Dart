import 'dart:io';

void main() {
  // Pedir los datos al usuario
  print('Ingrese la distancia recorrida (en kilómetros):');
  double distancia = double.parse(stdin.readLineSync()!);

  print('Ingrese el tiempo empleado (en horas):');
  double tiempo = double.parse(stdin.readLineSync()!);

  // Calcular la velocidad (V = D / T)
  double velocidad = distancia / tiempo;

  // Mostrar el resultado
  print('----------------------------------------');
  print('La velocidad del auto es: ${velocidad.toStringAsFixed(2)} km/h');
}
