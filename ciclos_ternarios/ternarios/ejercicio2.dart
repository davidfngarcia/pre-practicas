// mostrar "POSITIVO" o "NEGATIVPo".

void main(){
  List <int> numeros = [2 , 4 , 6 , -1 , -2 , -3];
  for( var positivo in numeros){
    print(positivo >= 0 ? "positivo" : "negativo");
  }
}