import 'dart:io';

void main() {
  print("Ingrese un número: ");
  int numero = int.parse(stdin.readLineSync().toString());

  print("Tabla de multiplicar del $numero:");
  for (int i = 1; i <= 12; i++) {
    print("$numero x $i = ${numero * i}");
  }
}