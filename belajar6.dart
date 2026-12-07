void main(){
	var hasil = tambah(2, 3);
	print(hasil); 
  tampilkanProfil(nama: "liyaa", umur: 19);
  cetakHello();

  int hitung(int x, int y, int Function(int, int) operasi) {
  return operasi(x, y);
}

var salam = () {
  print("Halo Dunia!");
};

salam();
  
    var hasilkali = hitung(4, 5, (a, b) => a * b);
  print(hasilkali); // Output: 20
  sapa("Piaww");
}

int tambah(int a, int b) {
  return a + b;
}


void sapa(String nama, [String? sapaan]) {
  print("Halo, ${sapaan ?? 'teman'} $nama!");
}

void tampilkanProfil({required String nama, int umur = 19}) {
  print("Nama: $nama, Umur: $umur");
}

void cetakHello() {
  print("Hello World");
}

int hitung(int x, int y, int Function(int, int) operasi) {
  return operasi(x, y);
}


