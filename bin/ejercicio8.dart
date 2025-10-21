import 'dart:io';

void main() {
  // Pedir el capital inicial
  print('Ingrese el capital a invertir:');
  double capital = double.parse(stdin.readLineSync()!);

  // Definir la tasa de interés mensual (2%)
  double interesMensual = 0.02;

  // Calcular la ganancia del mes
  double ganancia = capital * interesMensual;

  // Calcular el total después de un mes
  double total = capital + ganancia;

  // Mostrar resultados
  print('--------------------------------------------');
  print('Capital invertido:       \$${capital.toStringAsFixed(2)}');
  print('Interés (2% mensual):    \$${ganancia.toStringAsFixed(2)}');
  print('Total después de un mes: \$${total.toStringAsFixed(2)}');
}
