import 'dart:io';

void main() {
  // Leer el monto de la venta
  stdout.write('Ingrese el monto de la venta: ');
  double montoVenta = double.parse(stdin.readLineSync()!);

  // Calcular el IVA (19%)
  double iva = montoVenta * 0.19;

  // Calcular el total a pagar
  double totalPagar = montoVenta + iva;

  // Mostrar el detalle
  print('\n--------- FACTURA DE VENTA ---------');
  print('Monto de la venta:       \$${montoVenta.toStringAsFixed(2)}');
  print('IVA (19%):               \$${iva.toStringAsFixed(2)}');
  print('TOTAL A PAGAR:           \$${totalPagar.toStringAsFixed(2)}');
  print('------------------------------------');

  // Leer el monto pagado por el cliente
  stdout.write('Ingrese la cantidad con la que paga el cliente: ');
  double pagoCliente = double.parse(stdin.readLineSync()!);

  // Calcular el cambio
  double cambio = pagoCliente - totalPagar;

  // Mostrar el cambio
  print('Cambio a devolver:        \$${cambio.toStringAsFixed(2)}');
  print('------------------------------------');
}
