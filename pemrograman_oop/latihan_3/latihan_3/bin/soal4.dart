import 'dart:math';

abstract class Bentuk {
  double hitungLuas();
}

class Lingkaran extends Bentuk {
  double r;

  Lingkaran(this.r);

  @override
  double hitungLuas() {
    return pi * r * r;
  }
}

void main() {
  Lingkaran l = Lingkaran(7);

  print("Luas Lingkaran: ${l.hitungLuas()}");
}
