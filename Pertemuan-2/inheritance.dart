class Animal {
  String name;
  int usia;
  double berat;

  Animal(this.name, this.usia, this.berat);

  makan() {
    print("$name sedang makan..");
  }

  tidur() {
    print("$name sedang tidur....");
  }
}

class Kucing extends Animal {
  Kucing(String name, int usia, double berat) : super(name, usia, berat);

  void mengeong() {
    print("$name sedang mengeong");
  }
}

class Anjing extends Animal {
  Anjing(String name, int usia, double berat) : super(name, usia, berat);

  void menggonggong() {
    print("$name sedang menggonggong");
  }
}

void main() {
  var kucing = Animal("Panji", 3, 10);
  var ikan = Animal("Koi", 1, 2.3);
  var kucing2 = Kucing("Ety", 2, 5);
  var anjing = Anjing("Kimo", 10, 15);

  kucing2.mengeong();
  anjing.menggonggong();

  print(kucing.name);
  print(ikan.name);
}