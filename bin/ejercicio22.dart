import 'dart:io';

void main() {
  // Tiempo que tarda el balde de 1 litro
  double tiempoPorLitro = 1.5;

  print('--- CÁLCULO DEL TIEMPO PARA LLENAR LOS BALDES ---');

  // Baldes conocidos
  List<double> baldes = [1, 3, 5];

  for (var litros in baldes) {
    double tiempo = litros * tiempoPorLitro;
    print('Balde de ${litros.toStringAsFixed(0)} litros: '
          '${tiempo.toStringAsFixed(2)} horas '
          '(${(tiempo * 60).toStringAsFixed(0)} minutos)');
  }

  // Si el usuario quiere probar con otro tamaño de balde
  stdout.write('\n¿Desea ingresar otro tamaño de balde? (s/n): ');
  String respuesta = stdin.readLineSync()!.toLowerCase();

  if (respuesta == 's') {
    stdout.write('Ingrese la capacidad del balde en litros: ');
    double litrosExtra = double.parse(stdin.readLineSync()!);
    double tiempoExtra = litrosExtra * tiempoPorLitro;
    print('El balde de ${litrosExtra.toStringAsFixed(2)} litros '
          'tardará ${tiempoExtra.toStringAsFixed(2)} horas '
          '(${(tiempoExtra * 60).toStringAsFixed(0)} minutos) en llenarse.');
  }

  print('\n--- Cálculo finalizado ---');
}
