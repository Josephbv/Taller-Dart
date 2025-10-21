import 'dart:io';

void main() {
  // Leer el valor total de la matrícula
  stdout.write('Ingrese el valor total de la matrícula: ');
  double matricula = double.parse(stdin.readLineSync()!);

  // Calcular el valor de cada cuota
  double cuota1 = matricula * 0.40; // 40%
  double cuota2 = matricula * 0.25; // 25%
  double cuota3 = matricula * 0.20; // 20%
  double cuota4 = matricula * 0.15; // 15%

  // Mostrar los resultados
  print('\n------ DETALLE DE CUOTAS ------');
  print('Valor total de la matrícula: \$${matricula.toStringAsFixed(2)}');
  print('Primera cuota (40%):  \$${cuota1.toStringAsFixed(2)}');
  print('Segunda cuota (25%):  \$${cuota2.toStringAsFixed(2)}');
  print('Tercera cuota (20%):  \$${cuota3.toStringAsFixed(2)}');
  print('Cuarta cuota (15%):   \$${cuota4.toStringAsFixed(2)}');
  print('-------------------------------');
}
