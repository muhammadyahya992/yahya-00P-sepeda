import 'enums.dart';
import 'sepedapancal.dart';
import 'sepedabalap.dart';
import 'sepedagunung.dart';
import 'sepedalipat.dart';

void main() {
  try {
    SepedaBalap balap = SepedaBalap(
      "Polygon",
      5000000,
      JenisSepeda.BALAP,
      18,
    );

    SepedaGunung gunung = SepedaGunung(
      "United",
      4000000,
      JenisSepeda.GUNUNG,
      true,
    );

    SepedaLipat lipat = SepedaLipat(
      "Pacific",
      3000000,
      JenisSepeda.LIPAT,
      true,
    );

    balap.tampilkanInfo();
    gunung.tampilkanInfo();
    lipat.tampilkanInfo();

    balap.kayuh();

    Sepeda.tampilkanTotalSepeda();

  } catch (e) {
    print("Terjadi kesalahan: $e");
  }
}