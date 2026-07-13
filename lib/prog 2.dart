// // String getRank(int rank){
// //   if (rank >= 90){
// //     return 'Чемпион';
// //   }else if (rank >= 70) {
// //     return 'Призер';
// //   }else if (rank >= 50) {
// //     return 'Участник';
// //   }else {
// //     return 'Выбыл';
// //   }
// // }
// // List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
// // int c = 0;
// void main(){
//   // print(getRank(84));
//   for (int number in numbers){
//     // print(number);
//     // if (number % 2 == 0) continue;
//     //   print(number);
//     // if (number % 2 != 0){
//     //   continue;
//     // }
//     // print(number);
//   //   c += number;
//     if (number > 7){
//       print(number);
//       break;
//     }
//   }
//   // print(c);
// }

void describeRobot({
  required String name,
  int    speed   = 100,
  double battery = 100.0,
  bool   isActive = false,
}) { print('$speed, $battery, $isActive, $name'); }
void main(){
  describeRobot(name: 'John');
  describeRobot(name: 'John', speed: 80);
  describeRobot(name: 'John', battery: 76.8);
  describeRobot(name: 'John', speed: 80, battery: 76.8, isActive: true);
}
