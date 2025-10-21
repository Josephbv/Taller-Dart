import 'dart:io';

void main() {
  // Pedir el sueldo base del vendedor
  print('Ingrese el sueldo base del vendedor:');
  double sueldoBase = double.parse(stdin.readLineSync()!);

  // Pedir el valor de las tres ventas realizadas
  print('Ingrese el valor de la primera venta:');
  double venta1 = double.parse(stdin.readLineSync()!);

  print('Ingrese el valor de la segunda venta:');
  double venta2 = double.parse(stdin.readLineSync()!);

  print('Ingrese el valor de la tercera venta:');
  double venta3 = double.parse(stdin.readLineSync()!);

  // Calcular el total de ventas
  double totalVentas = venta1 + venta2 + venta3;

  // Calcular la comisión del 10%
  double comision = totalVentas * 0.10;

  // Calcular el total a recibir (sueldo base + comisión)
  double totalMes = sueldoBase + comision;

  // Mostrar resultados
  print('---------------------------------------------');
  print('Sueldo base:              \$${sueldoBase.toStringAsFixed(2)}');
  print('Total de ventas:          \$${totalVentas.toStringAsFixed(2)}');
  print('Comisión (10%):           \$${comision.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('Total a recibir en el mes: \$${totalMes.toStringAsFixed(2)}');
}
