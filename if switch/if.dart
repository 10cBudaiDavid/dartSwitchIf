import 'dart:io';

void main() {
  print("Adj meg egy számot: ");
  String? szam = stdin.readLineSync();
  int num = int.parse(szam!);
  if (num % 2 == 0) {
    print("A szám páros.");
  } else {
    print("A szám páratlan.");
  }
  if (num == 1) {
    print("elégtelen");
  } else if (num == 2) {
    print("elégséges");
  } else if (num == 3) {
    print("közepes");
  } else if (num == 4) {
    print("jó");
  } else if (num == 5) {
    print("jeles");
  }
  else{
    print("érvénytelen osztályzat");
  }
  switch (num) {
    case 1:
      print("elégtelen");
      break;
    case 2:
      print("elégséges");
      break;
    case 3:
      print("közepes");
      break;
    case 4:
      print("jó");
      break;
    case 5:
      print("jeles");
      break;
    default:
      print("érvénytelen osztályzat");
  }
  assert(num<=5&&num>=1,"Az osztályzat érvénytelen");
}
