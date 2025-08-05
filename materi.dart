// Part 1
// class Kucing {
//   late String nama;
//   late String warna;
//   // Kucing(this.nama, this.warna); Field Format Parameter
//   //Constructor manual
//   Kucing(String nama, String warna) {
//     this.nama = nama;
//     this.warna = warna;
//   }

//   void perkenalan() {
//     print('Nama Kucingku $nama Warna nya $warna');
//   }
// }

// void main() {
//   var kucingA = Kucing('kitty', 'Cokelat');
//   kucingA.perkenalan();
// }

//Part 2
// class Hewan {
//   void makan() {
//     print('Hewan Sedang Makan');
//   }
// }

// class Kucing extends Hewan {
//   void suara() {
//     print('Meong!');
//   }
// }

// void main() {
//   var kitty = Kucing();
//   kitty.makan();
//   kitty.suara();
// }

//Part 3
// mixin Terbang{
//   void terbang() {
//     print('Aku Bisa Terbang');
//   }
// }

// class Burung with Terbang{}

// void main() {
//   var b = Burung();
//   b.terbang();
// }

//Part 4
// class Hewan{
//   void hidup() {
//     print('Hewan Hidup');
//   }
// }
// mixin Terbang{
//   void terbang() {
//     print('Terbang di Langit');
//   }
// }

// class Elang extends Hewan with Terbang {}

// void main() {
//   var e = Elang();
//   e.hidup();
//   e.terbang();
// }

//Part 5
// enum Cuaca { cerah, hujan, berawan }

// void main() {
//   var hariIni = Cuaca.hujan;

//   if (hariIni == Cuaca.hujan){
//     print('Bawa Payung!');
//   }
// }

//Part 6
// enum StatusPengiriman {belumDikirim, dikirim, diterima }

// void main() {
//   StatusPengiriman status = StatusPengiriman.dikirim;

//   switch (status) {
//     case StatusPengiriman.belumDikirim:
//       print('Paket belum dikirim');
//       break;
//     case StatusPengiriman.dikirim:
//       print('Paket sedang dikirim');
//       break;
//     case StatusPengiriman.diterima:
//       print('Paket sudah sampai');
//     break;
//   }
// }

//Part 7
// id=20-92&t=B2HwKMPcWbDltKxV-1

// class Siswa {
//   String nama;
//   int umur;
//   Siswa(this.nama, this.umur);
// }

// extension SapaSiswa on Siswa {
//   void sapa() {
//     print('halo, saya $nama, saya umur $umur');
//   }
// }

// void main() {
//   var siswa = Siswa('William', 16);
//   siswa.sapa();
// }

