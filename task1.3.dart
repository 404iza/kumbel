import 'dart:io';

class BankCard {
  String cardNumber = "8784 6663 5646 6869";
  String paySystem = "Visa";
  String owner = "Ivan Zolochevskiy";
  double balance = 10000.42;
  String currency = "KZT";
  String expirationDate = "12/29";
  double paymentLimit = 100000.00;
  bool isBlocked = false;
  bool isActive = true;
  bool withoutContactPayment = true;
}

void main() {
  //Оплата
  void pay() {
    bool isPayment = true;
  }

  //Оплата в интернете
  void onlinePay() {
    bool onlinePayment = true;
  }

  //Перевод средств
  void moneyTransfer() {
    bool cashTrsnsfer = true;
  }

  //Блокировка карты
  void blockCard() {
    bool cashTransfer = false;
  }
}
