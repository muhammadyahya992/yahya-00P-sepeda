import 'enums.dart';

// INTERFACE
abstract class BisaDikayuh {
  void kayuh();
}

// ABSTRACT CLASS PARENT
abstract class Sepeda implements BisaDikayuh {

  // STATIC KEYWORD
  static int jumlahSepeda = 0;

  // ENKAPSULASI
  String _nama;
  double _harga;
  JenisSepeda _jenis;

  // CONSTRUCTOR
  Sepeda(
    this._nama,
    this._harga,
    this._jenis,
  ) {
    jumlahSepeda++;
  }

  // GETTER
  String get nama => _nama;
  double get harga => _harga;
  JenisSepeda get jenis => _jenis;

  // SETTER
  set nama(String val) {
    _nama = val;
  }

  set harga(double val) {
    if (val > 0) {
      _harga = val;
    }
  }

  set jenis(JenisSepeda val) {
    _jenis = val;
  }

  // ABSTRACT METHOD
  void tampilkanInfo();

  // OVERRIDE INTERFACE
  @override
  void kayuh() {
    print("Sepeda sedang dikayuh");
  }

  static void tampilkanTotalSepeda() {}
}