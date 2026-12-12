import 'dart:io';

class RobotVacuumCleaner {
  int battery = 85;
  String model = "Xiaomi";
  double speed = 2.5;
  bool isOn = true;
  bool isCleaning = false;
  bool isAtStation = false;
  bool isCharged = true;
  bool isCleaned = false;

  //Включение робота
  void turnOn() {
    bool isOn = true;
  }

  //Выключение робота
  void turnOff() {
    bool isOn = false;
  }

  //Нвчало уборки
  void startCleaning() {
    bool isCleaning = true;
  }

  //Конец уборки
  void endCleaning() {
    bool isCleaning = false;
  }

  //Возвращение на станцию
  void returnToStation() {
    bool isCleaning = false;
    bool isAtStation = true;
    bool isCharged = false;

    while (battery < 100) {
      battery++;
    }

    if (battery == 100) {
      isCharged = true;
    }
    isCleaned = true;
  }
}

void main() {
  RobotVacuumCleaner robot = RobotVacuumCleaner();

  robot.turnOff();
  robot.turnOn();
  robot.startCleaning();
  robot.returnToStation();

  print("Модель: ${robot.model}");
  print("Заряд: ${robot.battery}");
  print("Робот включен: ${robot.isOn}");
  print("Уборка: ${robot.isCleaning}");
  print("На станции: ${robot.isAtStation}");
  print("Зарядка завершена: ${robot.isCharged}");
  print("Очистка завершена: ${robot.isCleaned}");
}
