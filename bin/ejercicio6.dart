import 'dart:io';

void main() {
  // Pedir el valor de la compra
  print('Ingrese el valor de la compra:');
  double valorCompra = double.parse(stdin.readLineSync()!);

  // Calcular el descuento del 10%
  double descuento = valorCompra * 0.10;
  double valorConDescuento = valorCompra - descuento;

  // Calcular el IVA del 19% sobre el valor con descuento
  double iva = valorConDescuento * 0.19;

  // Calcular el total a pagar
  double total = valorConDescuento + iva;

  // Mostrar resultados
  print('---------------------------------------------');
  print('Valor de la compra:        \$${valorCompra.toStringAsFixed(2)}');
  print('Descuento (10%):           -\$${descuento.toStringAsFixed(2)}');
  print('Valor con descuento:        \$${valorConDescuento.toStringAsFixed(2)}');
  print('IVA (19%):                 +\$${iva.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('Total a pagar:              \$${total.toStringAsFixed(2)}');
}
