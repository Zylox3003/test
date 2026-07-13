// String? findRobotName(int id){
//   if (id == 32)
//     return 'Aleks';
//
//   else if (id == 53)
//     return 'John';
//
//   else
//     return null;
// }

// Map <String, String> robots = {
//   'Aleks' : 'быстрый',
//    'John' : 'маневренный',
// };


void main(){
  List<int> resultRobots = [34, 56, 60, 82, 93, 105];
  List<int> high = resultRobots.where((resultRobots) => resultRobots >= 80).toList();
  List<int> boost = resultRobots.map((resultRobots) => (resultRobots * 1.1).toInt()).toList();
  print(high);
  print(boost);
  // print(findRobotName(32));
  // print(findRobotName(64));

  // var robot1 = robots['Aleks'] ?? null;
  // var robot2 = robots['ggg'] ?? null;
  // print(robot1);
  // print(robot2);
}