import 'package:flutter/material.dart';
void main() {
  runApp(MaterialApp(home: MenuScreen()));
}

List<String> robots = ['Робот T-801', 'Робот T-802', 'Робот T-803', 'Робот T-804', 'Робот T-805', 'Робот T-806', 'Робот T-807', 'Робот T-808', 'Робот T-809', 'Робот T-810'];
// МЕНЮ ДЛЯ ПЕРЕХОДА МЕЖДУ ПРИМЕРАМИ
class MenuScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('listView')),
      body: ListView.builder(
          itemCount: robots.length,
        itemBuilder: (context, index) {
          return robotCard(robots[index]);
        }
      ),
    );
  }
}

Widget robotCard(String name) {
  return Container(
    margin: EdgeInsets.all(8),
    padding: EdgeInsets.all(16),
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(12),
      border: Border.all(color: Colors.green),
    ),
    child: Row(
      children: [
        Icon(Icons.smart_toy, color: Colors.green),
        SizedBox(width: 12),
        Text(name, style: TextStyle(fontSize: 18)),
      ],
    ),
  );
}

// class SimpleListScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text('ListView простой')),
//       body: ListView(
//         children: [
//           Text('Робот T-800'),
//           Text('Робот R2-D2'),
//           Text('Робот WALL-E'),
//         ],
//       ),
//     );
//   }
// }
