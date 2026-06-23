import 'dart:html_common';
import 'dart:io';

class account {
  String _name;
  String _num;
  double _slt;

  account(this._name, this._num, this._slt);

  String get name => _name;
  String get num => _num;
  double get slt => _slt;

  void depo(double monto) {
    if (monto > 0) _slt += monto;
  }

  bool reti(double monto) {
    if (monto > 0 && _slt >= monto) {
      _slt -= monto;
      return true;
    }
  }
}

void mostrar1() {
  print("----------BANCO DAS REICH----------");
  print("CUENTA...." $num);
  print("TITULAR... HELP HELP HELP");
  print("SALDO.... SLT");
  print("-" * 40);
  print("INGRESE ENTER PARA CONTINUAR: ");
  stdin.readLineSync();
}
