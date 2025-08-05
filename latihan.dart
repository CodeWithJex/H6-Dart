//Part 1
// class Produk {
//   String nama;
//   double harga;

//   Produk(this.nama, this.harga);

//   void tampilkanInfo() {
//     print('Nama Produk: $nama, Harga: \$${harga.toStringAsFixed(2)}');
//   }
// }

// void main() {
//   var produkA = Produk('Laptop', 5000000);
//   produkA.tampilkanInfo();
// }

//Part 2
// class Kendaraan {
//   void bergerak() {
//     print('Kendaraan sedang bergerak');
//   }
// }

// class Sepeda extends Kendaraan {}

// void main() {
//   var s = Sepeda();
//   s.bergerak();
// }

//Part 3
// mixin Lembur {
//   void lemburJam(int jam) {
//     if (jam > 2) { 
//       print('Lembur: Tambahan gaji');
//     } else {
//       print('Lembur: Tidak cukup lama');
//     }
//   }
// }

// class Staff with Lembur {}

// void main() {
//   var l = Staff();
//   l.lemburJam(3);
// }