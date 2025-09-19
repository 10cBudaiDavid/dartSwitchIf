import "dart:io";

void main(){
  print("Adja meg a dolgozat összpontszámát:");
  int ossz=int.parse(stdin.readLineSync()!);
  print("Adja meg az elért pontszámát: ");
  int elert=int.parse(stdin.readLineSync()!);

  double eredmeny=elert/ossz*100;
  if(eredmeny>=0&&eredmeny<50){
    print("Az értékelése: F");
  }
  else if(eredmeny>=50&&eredmeny<60){
    print("Az értékelése: E");
  }
  else if(eredmeny>=60&&eredmeny<70){
    print("Az értékelése: D");
  }
  else if(eredmeny>=70&&eredmeny<80){
    print("Az értékelése: C");
  }
  else if(eredmeny>=80&&eredmeny<90){
    print("Az értékelése: B");
  }
  else if(eredmeny>=90&&eredmeny<=100){
    print("Az értékelése: A");
  }
  else{
    print("Hibásan megadott adatok!");
  }
}