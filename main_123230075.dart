import 'asset.dart';

void main(List<String> args) {
  // Soal 1: Masukkan URL Github
  print("Link Github: https://github.com/username/repository_tugas");

  // Soal 2
  
  // 2.1 Buat object dari class Asset
  Asset mainChar = Asset("Bintang", "Human", 123230075);

  // 2.2 Cetak nama dan tipe
  print("Nama Character: ${mainChar.name}");
  print("Tipe Character: ${mainChar.type}");

  // 2.3 Panggil function untuk mendapatkan value dari size
  int currentSize = mainChar.getSize();
  print("Size Awal: $currentSize");

  // 2.4 Buat operasi matematika dari value size, kurangi dengan 11
  int calculatedSize = currentSize - 11;
  print("Size setelah dikurangi 11: $calculatedSize");

  // 2.5 Panggil function handleBos
  String battleResult = mainChar.handleBos("Heriyanto", false);
  
  print("Hasil Pertarungan: $battleResult");
}