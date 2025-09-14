import 'dart:io';

void main() {
  print("Ingrese un número entero N: ");
  int n = int.parse(stdin.readLineSync().toString());

  print("Números pares:");
  for (int i = 1; i <= n; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }

  print("Números impares:");
  for (int i = 1; i <= n; i++) {
    if (i % 2 != 0) {
      print(i);
    }
  }
}