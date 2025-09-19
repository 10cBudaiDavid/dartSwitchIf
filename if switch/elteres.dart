import 'dart:io';
import 'dart:math';

void main() {
  print("Adjon meg egy számot: ");
  String? elso = stdin.readLineSync();
  print("Adjon meg még egy számot: ");
  String? masodik = stdin.readLineSync();
  int egy = int.parse(elso!);
  int ketto = int.parse(masodik!);
  if (egy > ketto) {
    print(egy);
    print(egy - ketto);
  } else if (ketto > egy) {
    print(ketto);
    print(ketto - egy);
  } else {
    print("A kettő egyenlő");
  }
  print("Adjon meg egy számot pls: ");
  int harom = int.parse(stdin.readLineSync()!);
  if (harom % 2 == 0) {
    print("A szám páros");
  }
  else{
    print("A szám páratlan");
  }
  if(harom>0){
    print("Pozitív szám");
  }
  else if(harom<0){
    print("Negatív szám");
  }
  else{
    print("Nulla");
  }
  if(sqrt((harom.abs()))%1==0){
    print("Négyzetszám a szám.");
  }
  else{
    print("Nem négyzetszám.");
  }
}
