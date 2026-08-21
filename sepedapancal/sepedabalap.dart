import 'sepedapancal.dart';
import 'enums.dart';

class SepedaBalap extends Sepeda {
  int jumlahGigi;

  SepedaBalap(
    String nama,
    double harga,
    JenisSepeda jenis,
    this.jumlahGigi,
  ) : super(nama, harga, jenis);

  @override
  void tampilkanInfo() {
    print("Sepeda Balap: $nama | Gigi: $jumlahGigi");
  }
}