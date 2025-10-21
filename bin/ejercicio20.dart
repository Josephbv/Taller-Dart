import 'dart:io';

void main() {
  // Leer datos del producto
  stdout.write('Ingrese el precio unitario del producto: ');
  double precioUnitario = double.parse(stdin.readLineSync()!);

  stdout.write('Ingrese la cantidad de productos comprados: ');
  int cantidad = int.parse(stdin.readLineSync()!);

  stdout.write('Ingrese el porcentaje de descuento (ejemplo: 10 para 10%): ');
  double descuento = double.parse(stdin.readLineSync()!);

  // Calcular subtotal sin descuento
  double subtotal = precioUnitario * cantidad;

  // Aplicar el descuento
  double valorDescuento = subtotal * (descuento / 100);
  double subtotalConDescuento = subtotal - valorDescuento;

  // Calcular IVA (19% del subtotal con descuento)
  double iva = subtotalConDescuento * 0.19;

  // Calcular precio neto (subtotal con descuento + IVA)
  double precioNeto = subtotalConDescuento + iva;

  // Mostrar resultados
  print('\n------ DETALLE DE LA COMPRA ------');
  print('Precio unitario:           \$${precioUnitario.toStringAsFixed(2)}');
  print('Cantidad comprada:         $cantidad');
  print('Subtotal sin descuento:    \$${subtotal.toStringAsFixed(2)}');
  print('Descuento (${descuento.toStringAsFixed(2)}%):  -\$${valorDescuento.toStringAsFixed(2)}');
  print('Subtotal con descuento:    \$${subtotalConDescuento.toStringAsFixed(2)}');
  print('IVA (19%):                 \$${iva.toStringAsFixed(2)}');
  print('----------------------------------');
  print('PRECIO NETO A PAGAR:       \$${precioNeto.toStringAsFixed(2)}');
  print('----------------------------------');
}
