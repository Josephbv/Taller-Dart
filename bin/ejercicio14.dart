import 'dart:io';

void main() {
  // Declarar variables
  List<double> precios = [];
  List<int> cantidades = [];

  // Pedir los datos de los 4 artículos
  for (int i = 1; i <= 4; i++) {
    print('Ingrese el precio del artículo $i:');
    double precio = double.parse(stdin.readLineSync()!);
    precios.add(precio);

    print('Ingrese la cantidad del artículo $i:');
    int cantidad = int.parse(stdin.readLineSync()!);
    cantidades.add(cantidad);
  }

  // Calcular el subtotal (sin IVA)
  double subtotal = 0;
  for (int i = 0; i < 4; i++) {
    subtotal += precios[i] * cantidades[i];
  }

  // Calcular IVA (19%)
  double iva = subtotal * 0.19;

  // Calcular total a pagar
  double total = subtotal + iva;

  // Mostrar la factura
  print('---------------------------------------------');
  print('                 FACTURA                     ');
  print('---------------------------------------------');
  for (int i = 0; i < 4; i++) {
    print(
        'Artículo ${i + 1}: ${cantidades[i]} x \$${precios[i].toStringAsFixed(2)} = \$${(precios[i] * cantidades[i]).toStringAsFixed(2)}');
  }
  print('---------------------------------------------');
  print('Subtotal:        \$${subtotal.toStringAsFixed(2)}');
  print('IVA (19%):       \$${iva.toStringAsFixed(2)}');
  print('---------------------------------------------');
  print('TOTAL A PAGAR:   \$${total.toStringAsFixed(2)}');
  print('---------------------------------------------');
}
