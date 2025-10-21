import 'dart:io';

void main() {
  const double tasaAnual = 0.05; // 5% anual
  const int plazoAnios = 5;      // 5 años

  stdout.write('Ingrese el monto del préstamo: ');
  double principal = double.parse(stdin.readLineSync()!);

  // Intereses
  double interesAnual = principal * tasaAnual;
  double interesTercerTrimestre = interesAnual * 0.25; // 3 meses = 1/4 año
  double interesPrimerMes = interesAnual / 12.0;
  double interesTotal5Anios = principal * tasaAnual * plazoAnios;
  double totalPagar = principal + interesTotal5Anios;

  // Mostrar resultados
  print('\n--- RESULTADOS (Interés simple, 5% anual) ---');
  print('Principal (préstamo):           \$${principal.toStringAsFixed(2)}');
  print('Interés pagado en 1 año:        \$${interesAnual.toStringAsFixed(2)}');
  print('Interés en 3er trimestre (3m):  \$${interesTercerTrimestre.toStringAsFixed(2)}');
  print('Interés en 1er mes:             \$${interesPrimerMes.toStringAsFixed(2)}');
  print('Interés total en $plazoAnios años: \$${interesTotal5Anios.toStringAsFixed(2)}');
  print('Total a pagar (capital + intereses): \$${totalPagar.toStringAsFixed(2)}');
  print('---------------------------------------------');
}
