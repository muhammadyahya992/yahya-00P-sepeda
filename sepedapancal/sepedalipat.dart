import 'sepedapancal.dart';
import 'enums.dart';

class SepedaLipat extends Sepeda {
  bool bisaDilipat;

  SepedaLipat(
    String nama,
    double harga,
    JenisSepeda jenis,
    this.bisaDilipat,
  ) : super(nama, harga, jenis);

  @override
  void tampilkanInfo() {
    print("Sepeda Lipat: $nama | Bisa Dilipat: $bisaDilipat");
  }
}