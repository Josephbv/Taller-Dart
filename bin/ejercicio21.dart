import 'dart:io';

void main() {
  // Solicitar datos al usuario
  stdout.write('Ingrese el nombre del aprendiz: ');
  String nombre = stdin.readLineSync()!;

  stdout.write('Ingrese la dirección del aprendiz: ');
  String direccion = stdin.readLineSync()!;

  stdout.write('Ingrese el año de nacimiento del aprendiz: ');
  int anioNacimiento = int.parse(stdin.readLineSync()!);

  // Obtener el año actual del sistema
  int anioActual = DateTime.now().year;

  // Calcular la edad
  int edad = anioActual - anioNacimiento;

  // Mostrar toda la información ingresada
  print('\n----- INFORMACIÓN DEL APRENDIZ -----');
  print('Nombre: $nombre');
  print('Dirección: $direccion');
  print('Año de nacimiento: $anioNacimiento');
  print('Edad actual: $edad años');
  print('------------------------------------');
}
