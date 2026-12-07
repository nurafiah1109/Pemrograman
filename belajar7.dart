void main() {
  List<int> numbers = [1, 2, 3, 4]; // List dengan tipe int
var names = ['Alice', 'Bob', 'Charlie']; // List dengan tipe inferred (String)
List<dynamic> mixed = [1, 'Dart', true]; // List dengan berbagai tipe

print(names[0]); // Output: Alice
names.add('Diana'); // Menambah di akhir
names.insert(1, 'Eve'); // Menyisipkan di indeks 1

names.remove('Bob'); // Hapus berdasarkan nilai
names.removeAt(0); // Hapus berdasarkan indeks

var newList = [...numbers, 5, 6]; // [1, 2, 3, 4, 5, 6]

bool isAdmin = true;
var menuItems = [
  'Home',
  'Profile',
  if (isAdmin) 'Admin Panel', // Hanya ditambahkan jika isAdmin = true
];

var squares = [for (var n in numbers) n * n]; // [1, 4, 9, 16]


Map<String, int> ages = {
  'Alice': 25,
  'Bob': 30,
  'Charlie': 22,
};

var person = {
  'name': 'Diana',
  'age': 28,
  'isStudent': false,
};

print(ages['Alice']); // Output: 25
ages['Diana'] = 28; // Menambah key baru
ages['Bob'] = 31; // Update nilai Bob
ages.remove('Charlie');

print(ages.containsKey('Alice')); // true
print(ages.containsValue(30)); // true


Set<String> fruits = {'Apple', 'Banana', 'Orange'};
var uniqueNumbers = {1, 2, 3, 3, 4}; // {1, 2, 3, 4} (duplikat dihapus)

fruits.add('Mango');
fruits.remove('Apple');

var setA = {1, 2, 3};
var setB = {3, 4, 5};

print(setA.union(setB)); // {1, 2, 3, 4, 5}
print(setA.intersection(setB)); // {3}


print(mixed);
print(newList);
print(menuItems);
print(squares);
print(person);
print(uniqueNumbers);

}