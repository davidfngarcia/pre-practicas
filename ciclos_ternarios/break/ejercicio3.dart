//Recorre una lista y detente cuando encuentres "CARLOS".

void main(){
  List <String> nombres = ['David', ' Mariana ' , 'Carlos'];
  for (var detener in nombres){
    if( detener == 'Carlos') break;
    print(detener);
  }
}