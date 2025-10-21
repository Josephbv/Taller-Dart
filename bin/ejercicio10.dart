import 'dart:io';

void main() {
  // Pedir el valor total de la compra
  print('Ingrese el valor total de la compra:');
  double totalCompra = double.parse(stdin.readLineSync()!);

  // Calcular el descuento del 15%
  double descuento = totalCompra * 0.15;

  // Calcular el valor final a pagar
  double totalPagar = totalCompra - descuento;

  // Mostrar resultados
  print('---------------------------------------------');
  print('Valor total de la compra:  \$${totalCompra.toStringAsFixed(2)}');
  print('Descuento (15%):           -\$${descuento.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('Total a pagar:              \$${totalPagar.toStringAsFixed(2)}');
}

