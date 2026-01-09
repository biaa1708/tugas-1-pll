void main() {
  var andi = Orang("andi", "Polisi", "Laki-laki", 25);

  print("Nama saya : ${andi.nama}");
  print("Bekerja sebagai : ${andi.pekerjaan}");
  print("Jenis Kelamin : ${andi.jenisKelamin}");
  print("Berumur : ${andi.umur}");

  andi.makan();
}

class Orang {
  // field
  String nama;
  String pekerjaan;
  String jenisKelamin;
  int umur;

  // constructor
  Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);

  // method
  void makan() {
    print("$nama sedang makan");
  }
}