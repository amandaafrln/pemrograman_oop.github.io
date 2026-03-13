class Mahasiswa {
  String nama = "Amanda";
  String nim = "123456";

  void tampilkanInfo() {
    print("Nama: $nama");
    print("NIM: $nim");
  }
}

void main() {
  Mahasiswa mhs = Mahasiswa();

  mhs.tampilkanInfo();
}
