class BankAccount{
  double _balance;

  BankAccount(this._balance);

  double get balance => _balance;

  void deposit(double amount) {
    _balance += amount;
    print("Deposit berhasil Rp. $amount, saldo baru anda Rp. $_balance");
  }
}

void main() {
  var muhith123 = BankAccount(20000000);

  print("saldo awal = ${muhith123.balance}");

  muhith123.deposit(200000);

  print("saldo sekarang = ${muhith123.balance}");
}