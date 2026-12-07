Future<String> fetchData() async {
  await Future.delayed(Duration(seconds: 2));
  return "Data berhasil diambil!";
}

void getData() async {
  print("Memulai pengambilan data...");
  String data = await fetchData();
  print(data);

    print("Memulai pengambilan data...");
  fetchData().then((data) {
    print(data);
  }).catchError((e) {
    print("Terjadi error: $e");
  });
}

Stream<int> countNumbers(int max) async* {
  for (int i = 1; i <= max; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i; // Mengirim nilai ke stream
  }

  countNumbers(5).listen((number) => print(number));
// Output: 1, 2, 3, 4, 5 (per 1 detik)

}


void main() async {
  await for (int number in countNumbers(3)) {
    print("Angka: $number");
  }
}