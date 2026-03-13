class Mobil {
  String merk;
  String model;
  int tahun;

  Mobil(this.merk, this.model, this.tahun);

  void tampilkanInfo() {
    print("Merk: $merk");
    print("Model: $model");
    print("Tahun: $tahun");
  }
}

void main() {
  Mobil mobil1 = Mobil("Toyota", "Avanza", 2022);

  mobil1.tampilkanInfo();
}
