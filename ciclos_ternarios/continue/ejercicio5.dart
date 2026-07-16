//recorre una lista de nombres e ignora los valores vacíos.

void main(){
  List <String> nombres = ["Carlos" , "Luis" , "Sofía" , ""];
  for (var vacio in nombres ){
    if (vacio == "")continue;
    print(vacio);
  }
}