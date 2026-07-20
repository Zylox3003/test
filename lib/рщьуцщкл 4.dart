enum StateRobot { idle, moving, charging, broken }
class Robot with Logable{
  StateRobot state;
  String name;
  Robot(this.state, this.name);
  void prmove(){
    switch(state){
      case StateRobot.idle:
        print('$name ничего не делает');
      case StateRobot.moving:
        print('$name двигается');
      case StateRobot.charging:
        print('$name заряжается');
      case StateRobot.broken:
        print('$name сломался');
    }
}
}

mixin Logable{
  String get name;
  StateRobot get state;
  void log(){
    print('LOG: $name $state');
    }
        
}

void main(){
  Robot robot1 = Robot(StateRobot.idle, 'John');
  Robot robot2 = Robot(StateRobot.moving, 'Dima');
  Robot robot3 = Robot(StateRobot.broken, 'alex');
  robot1.log();
  robot1.prmove();
  robot2.log();
  robot2.prmove();
  robot3.log();
  robot3.prmove();
}