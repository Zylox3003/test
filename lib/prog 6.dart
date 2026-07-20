class Animal {
  String name;
  int age;
  double _weight = 0;
  Animal(this.name, this.age);
  double get weight => _weight;
  set weight(double value) {
    if (value < 0){
      print('вес не может быть меньше нуля');
    }
    else{
      _weight = value;
    }
  }
  void describe(){
    print('$name, $age лет');
  }

}

class Dog extends Animal with Trainable {
  Dog(int age, String name) : super(name, age);
  void bark(){
    print('$name $age умеет гафкать');
  }
}

class Cat extends Animal{
  Cat(int age, String name) : super(name, age);
  void bark(){
    print('$name $age умеет мяукать');
  }
}


mixin Trainable{
  String get name;
  void train(String command){
    print('$name выполняет $command');
  }
}

mixin Flyable{
  String get name;
  void fly(){
    print('$name летит');
  }
}

mixin Swimable{
  String get name;

  void Swim() {
    print('$name плывет');
  }
}

mixin Driveable{
  String get name;
  void Drive() {
    print('$name едет');
  }
}

class Car with Driveable{
  String name;
  Car(this.name);
}

class Boat with Swimable{
  String name;
  Boat(this.name);
}

class Helicopter with Flyable{
  String name;
  Helicopter(this.name);
}

class Airplane with Flyable, Driveable{
  String name;
  Airplane(this.name);
}

void main(){
  // Animal tiger = Animal('john', 20);
  // tiger.describe();
  // Dog dog = Dog(13, 'John');
  // dog.train('Сидеть');
  Car car = Car('car');
  Boat boat = Boat('boat');
  Helicopter helicopter = Helicopter('helicopter');
  Airplane airplane = Airplane('airplane');
  car.Drive();
  boat.Swim();
  helicopter.fly();
  airplane.Drive();
  airplane.fly();
}