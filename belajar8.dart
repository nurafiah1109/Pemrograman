class Person {
  // Property (variabel dalam class)
  String name;
  int age;

  // Constructor (method khusus untuk inisialisasi object)
  Person(this.name, this.age);

  // Method (fungsi dalam class)
  void greet() {
    print('Halo, nama saya $name, usia $age tahun.');
  }
}

void main() {
    var person1 = Person('Piaw', 25); // Membuat object
  person1.greet(); // Output: Halo, nama saya Piaw, usia 25 tahun.


 var cat = Cat();
  cat.eat(); // Dari parent class (Animal)
  cat.meow(); // Dari child class (Cat)

   var bird = Bird();
  bird.fly(); // Output: Terbang...
}

class Car {
  String brand;
  String model;

  // Constructor biasa
  Car(this.brand, this.model);
}

class Point {
  final int x;
  final int y;

  Point(int x, int y) 
    : x = x,
      y = y {
    print('Point created at ($x, $y)');
  }
}


class Animal {
  void eat() {
    print('Makan...');
  }
}

class Cat extends Animal {
  void meow() {
    print('Meow!');
  }
}

class Dog extends Animal {
  @override
  void eat() {
    super.eat(); // Memanggil method eat() dari Animal
    print('Dog is eating...');
  }
}


mixin Flyable {
  void fly() {
    print('Terbang...');
  }
}

class Bird with Flyable {} // Bird bisa fly()
