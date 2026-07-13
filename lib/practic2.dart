void main(){
  // int speed = 100;
  // String name = 'Biver';
  // double kp = 1.8;
  // bool isOn = true;
  // String speedst = speed.toString();
  // String kpstr = kp.toString();
  // String isOnstr = isOn.toString();
  // print(name);
  // print(speedst);
  // print(kpstr);
  // print(isOnstr);


  // List<String> members = ['Ivan', 'Aleksandr', 'Aleksey', 'Denis', 'Mark'];
  // print(members);
  // members.add('Vlada');
  // members.remove('Ivan');
  // print(members);
  // print(members.length);


  // Map<String, int> members ={
  //   'Ivan' : 1,
  //   'Aleksandr' : 2,
  //   'Mark' : 3,
  //   'Vlada' : 4
  // };
  // members['Aleksey'] = 5;
  // print(members['Mark']);


  final String name = 'Biver';
  final String model = '7.0';
  var speed = 100;
  var charge = 83;
  List<String> skills = ['объезд препятствий', 'перемещение предметов', 'выполнение миссий'];
  Map<String, int> results = {
    'Красноярск 5.0' : 23,
    'Сахалин 6.0' : 15,
    'Красноярск 7.0' : 1
  };
  int summ = results['Красноярск 5.0']! + results['Сахалин 6.0']! + results['Красноярск 7.0']!;
  int average = summ ~/ results.length;
  print('Робот: $name');
  print('Модель: $model');
  print('Скорость: $speed');
  print('Заряд: $charge');
  print('Навыки: $skills');
  print('Результаты: $results');
  print('Средний результат: $average');
}


