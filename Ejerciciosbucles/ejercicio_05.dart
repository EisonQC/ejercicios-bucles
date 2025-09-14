import 'dart:io';

void main() {
  double total = 0;
  double precio = 0;

  print("Ingrese el precio de cada producto.");
  print("Escriba 0 para terminar.\n");

  do {
    stdout.write("Precio del producto: ");
    precio = double.parse(stdin.readLineSync()!);

    if (precio > 0) {
      total += precio; 
    }

  } while (precio != 0); 

  print("El total gastado es: S/ $total");
}