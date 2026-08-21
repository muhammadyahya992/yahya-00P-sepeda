import 'sepedapancal.dart';
import 'enums.dart';

class SepedaGunung extends Sepeda {
  bool suspensi;

  SepedaGunung(
    String nama,
    double harga,
    JenisSepeda jenis,
    this.suspensi,
  ) : super(nama, harga, jenis);

  @override
  void tampilkanInfo() {
    print("Sepeda Gunung: $nama | Suspensi: $suspensi");
  }
}