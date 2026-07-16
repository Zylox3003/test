// enum TrafficLights {red, yellow, green}
//
// String getMessage(TrafficLights trafic){
//   switch (trafic) {
//     case TrafficLights.red:
//       return 'Стой';
//     case TrafficLights.yellow:
//       return 'Готовься';
//     case TrafficLights.green:
//       return 'Езжай';
//   }
// }

class Bird with Flyable{
  String name;
  Bird(this.name);
}
class Drone with Flyable{
  String name;
  Drone(this.name);
}

mixin Flyable{
  String get name;
  void fly(){
    print('$name летит');
  }
}

void main() {
  // print(getMessage(TrafficLights.red));
  // print(getMessage(TrafficLights.yellow));
  // print(getMessage(TrafficLights.green));

  Bird bird = Bird('sinica');
  Drone drone = Drone('letyaga');
  bird.fly();
  drone.fly();
}