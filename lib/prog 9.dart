import 'package:flutter/material.dart';
void main() {
  runApp(MaterialApp(home: MenuScreen()));
}


// МЕНЮ ДЛЯ ПЕРЕХОДА МЕЖДУ ПРИМЕРАМИ
class MenuScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Урок 10: Списки')),
      body: ListView(
        children: [
          ListTile(
            title: Text('1. ListView простой'),
            onTap: () => Navigator.push(context,
                MaterialPageRoute(builder: (context) => SimpleListScreen())),
          ),
          // ListTile(
          //   title: Text('2. ListView с ListTile'),
          //   onTap: () => Navigator.push(context,
          //       MaterialPageRoute(builder: (context) => ListTileScreen())),
          // ),
          // ListTile(
          //   title: Text('3. ListView.builder'),
          //   onTap: () => Navigator.push(context,
          //       MaterialPageRoute(builder: (context) => BuilderScreen())),
          // ),
          // ListTile(
          //   title: Text('4. Своя карточка + нажатие'),
          //   onTap: () => Navigator.push(context,
          //       MaterialPageRoute(builder: (context) => CardScreen())),
          // ),
          // ListTile(
          //   title: Text('5. GridView сетка'),
          //   onTap: () => Navigator.push(context,
          //       MaterialPageRoute(builder: (context) => GridScreen())),
          // ),
          // ListTile(
          //   title: Text('6. Крестики-нолики 3x3'),
          //   onTap: () => Navigator.push(context,
          //       MaterialPageRoute(builder: (context) => TicTacToeGrid())),
          ],
      ),
    );
  }
}


class SimpleListScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('ListView простой')),
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.smart_toy, color: Colors.blue,),
            title: Text('rfedhhdf'),
            subtitle: Text('Робот T-800'),
          ),
          ListTile(
              leading: Icon(Icons.smart_toy, color: Colors.yellow,),
              title: Text('cjgfjgfj'),
              subtitle: Text('Робот RK-93'),
          ),
          ListTile(
              leading: Icon(Icons.smart_toy, color: Colors.green,),
              title: Text('cbmbnpey'),
              subtitle: Text('Робот TR-HPO'),
          )

        ],
      ),
    );
  }
}
