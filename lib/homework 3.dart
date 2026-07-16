class Robot with Logable, Moveable{
  String name;
  Robot(this.name);
}

class Player with Logable, Moveable{
  String name;
  Player(this.name);
}

mixin Logable {
  void log(String message){
    print('LOG 16:48: $message');
  }
}

mixin Moveable {
  String get name;
  void move(){
    print('$name двигается');
  }
}


void main(){
  Robot robot = Robot('john');
  Player player = Player('dima');
  robot.log('выполняю');
  player.log('играю');
  robot.move();
  player.move();
}