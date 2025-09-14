import 'dart:io';

void main() {
  List<String> libros = []; 
  String respuesta = "s";

  while (respuesta == "s") {
    print("Escribe el título del libro:");
    String? titulo = stdin.readLineSync();
    libros.add(titulo!);

    print("¿Quieres registrar otro libro? (s/n):");
    respuesta = stdin.readLineSync()!;
  }

  print("\nLos libros registrados son:");
  for (String libro in libros) {
    print(libro);
  }
}