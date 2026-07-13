// class BatteryPack{
//   int _charge = 0;
//   int get charge => _charge;
//   set charge(int value){
//     if (value < 0 || value > 100){
//       print('Error');
//     }else {
//       _charge = value;
//     }
//   }
// }
// void main(){
//   BatteryPack battery = BatteryPack();
//   battery.charge = 100;
//   print(battery.charge);
//   battery.charge = -34;
//   print(battery.charge);
// }


// class Animal {
//   String name;
//
//   Animal(this.name);
//
//   void makeSound() {
//     print('Какой-то звук');
//   }
// }
//
// class Cat extends Animal{
//   Cat(String name) : super(name);
//   @override
//   void makeSound() {
//     print('Мяу');
//   }
// }
//
// class Dog extends Animal{
//   Dog(String name) : super(name);
//   @override
//   void makeSound() {
//     print('Гаф');
//   }
// }
//
// void main(){
//   Animal animal = Animal('john');
//   animal.makeSound();
//   Cat cat = Cat('snow');
//   cat.makeSound();
//   Dog dog = Dog('bill');
//   dog.makeSound();
// }


abstract class Vehicle {
  double getFuelConsumption() ;

}

class Car extends Vehicle {
  @override
  double getFuelConsumption() {
    return 40.5;
  }
}

class motocycle extends Vehicle {
  @override
  double getFuelConsumption() {
  return 35.3;
}
}

void main(){
  Car car = Car();
  print(car.getFuelConsumption());
  motocycle moto = motocycle();
  print(moto.getFuelConsumption());
}