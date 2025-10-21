import 'dart:io';

void main() {
  // Leer el total recaudado en el día
  stdout.write('Ingrese el total recaudado en el día: ');
  double totalRecaudado = double.parse(stdin.readLineSync()!);

  // Calcular el 19% correspondiente al conductor
  double pagoConductor = totalRecaudado * 0.19;

  // Mostrar el resultado
  print('--------------------------------------');
  print('Total recaudado: \$${totalRecaudado.toStringAsFixed(2)}');
  print('Porcentaje para el conductor (19%): \$${pagoConductor.toStringAsFixed(2)}');
  print('--------------------------------------');
}
