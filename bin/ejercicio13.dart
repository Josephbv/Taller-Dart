import 'dart:io';

void main() {
  // Pedir las horas trabajadas
  print('Ingrese la cantidad de horas trabajadas:');
  double horas = double.parse(stdin.readLineSync()!);

  // Pedir el valor por hora
  print('Ingrese el valor que gana por hora:');
  double valorHora = double.parse(stdin.readLineSync()!);

  // Calcular el salario
  double salario = horas * valorHora;

  // Mostrar el resultado
  print('---------------------------------------------');
  print('Horas trabajadas:   ${horas.toStringAsFixed(2)}');
  print('Valor por hora:     \$${valorHora.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('Salario total:      \$${salario.toStringAsFixed(2)}');
}
