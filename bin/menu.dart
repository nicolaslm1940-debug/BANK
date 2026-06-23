import 'dart:io';
import 'account.dart';

void main(List<String> args) {
  while (true) {
    print("----------BANCO DAS REICH----------");
    print("BIENVENIDO AL MEJOR BANCO DEL MUNDO");
    print("1. VER DATOS DE CUENTA");
    print("2. REALIZAR DEPOSITO");
    print("3. REALIZAR RETIRO");
    print("0. SALIR");
    print("-" * 40);
    print("INGRESE UN NUMERO PARA CONTINUAR: ");

    String? n = stdin.readLineSync()?.trim();

    if (n == '0') {
      print("SALIENDO...");
      break;
    }
    switch (n) {
      case '1':
        print("DATOS DE CUENTA");
        mostrar1();
        break;

      case '2':
        print("PROCESO DE DEPOSITO");
        mostrar2();
        break;

      case '3':
        print("RETIRO DE FONDOS");
        mostrar3();
        break;

      default:
        print("OPCION NO VALIDA. INTENTE DE NUEVO. ");
    }
  }
}

void mostrar2() => print("Hola puto 2");
void mostrar3() => print("Que puto asco 3");
