import 'dart:io';

void main() {
  // Datos base
  double distanciaBase = 7; // metros
  double tiempoBase = 5; // horas

  // Cálculo del tiempo por metro
  double tiempoPorMetro = tiempoBase / distanciaBase;

  print('--- CÁLCULO DE TIEMPO PARA SUBIR LA MONTAÑA ---');
  stdout.write('Ingrese la distancia que desea subir (en metros): ');
  double distancia = double.parse(stdin.readLineSync()!);

  // Calcular el tiempo total
  double tiempo = distancia * tiempoPorMetro;
  double minutos = tiempo * 60;

  // Mostrar resultados
  print('\n--- RESULTADOS ---');
  print('Distancia a subir: ${distancia.toStringAsFixed(2)} metros');
  print('Tiempo estimado: ${tiempo.toStringAsFixed(2)} horas '
        '(${minutos.toStringAsFixed(0)} minutos)');
  print('-------------------');
}
