import 'dart:io';

void main() {
  // Solicitar información del empleado
  stdout.write('Ingrese el salario del empleado: ');
  double salario = double.parse(stdin.readLineSync()!);

  stdout.write('Ingrese el valor del ahorro mensual programado: ');
  double ahorroMensual = double.parse(stdin.readLineSync()!);

  // Calcular deducciones
  double deduccionSalud = salario * 0.125;   // 12.5% para EPS
  double deduccionPension = salario * 0.16;  // 16% para pensión

  // Calcular total a recibir
  double totalRecibir = salario - (deduccionSalud + deduccionPension + ahorroMensual);

  // Mostrar colilla de pago
  print('\n---------- COLILLA DE PAGO ----------');
  print('Salario base:                \$${salario.toStringAsFixed(2)}');
  print('Ahorro mensual programado:   \$${ahorroMensual.toStringAsFixed(2)}');
  print('Descuento por Salud (12.5%): \$${deduccionSalud.toStringAsFixed(2)}');
  print('Descuento por Pensión (16%): \$${deduccionPension.toStringAsFixed(2)}');
  print('-------------------------------------');
  print('Total a recibir:             \$${totalRecibir.toStringAsFixed(2)}');
  print('-------------------------------------');
}

