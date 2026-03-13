class Segitiga {
  double alas;
  double tinggi;
  String jenis;

  Segitiga(this.alas, this.tinggi, this.jenis);

  Segitiga.sikuSiku(double alas, double tinggi)
      : alas = alas,
        tinggi = tinggi,
        jenis = "Siku-siku";

  Segitiga.samaSisi(double sisi)
      : alas = sisi,
        tinggi = sisi,
        jenis = "Sama Sisi";

  void tampilkanInfo() {
    print("Jenis Segitiga: $jenis");
    print("Alas: $alas");
    print("Tinggi: $tinggi");
  }
}

void main() {
  Segitiga s1 = Segitiga.sikuSiku(6, 8);
  Segitiga s2 = Segitiga.samaSisi(5);

  s1.tampilkanInfo();
  print("");
  s2.tampilkanInfo();
}
