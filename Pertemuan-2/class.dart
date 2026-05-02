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

class Laptop {
  String nameLaptop;
  int hargaLaptop;
  double jumlahLaptop;

  Laptop(this.nameLaptop, this.hargaLaptop, this.jumlahLaptop);

  jenisLaptopSaya(){
    print("$nameLaptop ini adalah laptop saya");
  }
}

void main() {
  var Kucing = Animal("Panji", 3, 10);
  var Ikan = Animal("Koi", 1, 2.3);
  var Advan = Laptop("Workplus", 6, 1);

  print(Kucing.name);
  print(Ikan.name);
  print(Advan.nameLaptop);
  Advan.jenisLaptopSaya();

}