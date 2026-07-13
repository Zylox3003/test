int turnOrder = 0;
class TicTacToeGame{
  List<List<String>> board = [
    ['*', '*', '*'],
    ['*', '*', '*'],
    ['*', '*', '*'],
  ];

  String get currentPlayer {
    int filledCells = 0;

    for (var row in board) {
      for (var cell in row) {
        if (cell != '*') {
          filledCells++;
        }
      }
    }
    return filledCells % 2 == 0 ? 'X' : 'O';
  }

}


int verifwin = 0;
List<int> click = [0, 0, 0, 0, 0, 0, 0, 0, 0];
String? checkwinner(int number) {
  if (turnOrder % 2 == 0) {
    o[number] = '0';
    if (turnOrder >= 4) {
      if (o[0] == '0' && o[1] == '0' && o[2] == '0' ||
          o[3] == '0' && o[4] == '0' && o[5] == '0' ||
          o[6] == '0' && o[7] == '0' && o[8] == '0' ||
          o[0] == '0' && o[3] == '0' && o[6] == '0' ||
          o[1] == '0' && o[4] == '0' && o[7] == '0' ||
          o[2] == '0' && o[5] == '0' && o[8] == '0' ||
          o[0] == '0' && o[4] == '0' && o[8] == '0' ||
          o[2] == '0' && o[4] == '0' && o[6] == '0') {
        verifwin = 1;
        return 'Нолики выйграли';
      }
    }
  }
  else {
    x[number] = 'X';
    if (turnOrder >= 4) {
      if (x[0] == 'X' && x[1] == 'X' && x[2] == 'X' ||
          x[3] == 'X' && x[4] == 'X' && x[5] == 'X' ||
          x[6] == 'X' && x[7] == 'X' && x[8] == 'X' ||
          x[0] == 'X' && x[3] == 'X' && x[6] == 'X' ||
          x[1] == 'X' && x[4] == 'X' && x[7] == 'X' ||
          x[2] == 'X' && x[5] == 'X' && x[8] == 'X' ||
          x[0] == 'X' && x[4] == 'X' && x[8] == 'X' ||
          x[2] == 'X' && x[4] == 'X' && x[6] == 'X') {
        verifwin = 1;
        return 'Крестики выйграли';
      }
    }
  }
  if (turnOrder == 8){
    if (verifwin == 0){
      return 'ничья';
    }
  }
  return null;

}


void click1() {
  if (click[0] == 0 && verifwin == 0) {
  checkwinner(0);
  turnOrder += 1;
  click[0] = 1;
  }
  print(click);
}

void click2() {
  if (click[1] == 0 && verifwin == 0) {
    checkwinner(1);
  turnOrder += 1;
  click[1] = 1;
  }
  print(click);
}

void click3() {
  if (click[2] == 0 && verifwin == 0) {
    checkwinner(2);
  turnOrder += 1;
  click[2] = 1;
  }
  print(click);
}

void click4() {
  if (click[3] == 0 && verifwin == 0) {
    checkwinner(3);
  turnOrder += 1;
  click[3] = 1;
  }
  print(click);
}

void click5() {
  if (click[4] == 0 && verifwin == 0) {
    checkwinner(4);
  turnOrder += 1;
  click[4] = 1;
  }
  print(click);
}

void click6() {
  if (click[5] == 0 && verifwin == 0) {
    checkwinner(5);
  turnOrder += 1;
  click[5] = 1;
  }
  print(click);
}

void click7() {
  if (click[6] == 0 && verifwin == 0) {
    checkwinner(6);
  turnOrder += 1;
  click[6] = 1;
  }
  print(click);
}

void click8() {
  if (click[7] == 0 && verifwin == 0) {
    checkwinner(7);
  turnOrder += 1;
  click[7] = 1;
  }
  print(click);
}

void click9() {
  if (click[8] == 0 && verifwin == 0) {
    checkwinner(8);
  turnOrder += 1;
  click[8] = 1;
  }
  print(click);
}







