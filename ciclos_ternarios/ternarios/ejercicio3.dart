// mostrar "aprobado" o "repobrado".

void main(){
  List <int> lista = [ 67 , 50 , 72 , 80];
  for ( var alumnos in lista){
    print ( alumnos >= 70 ? "aprobado" : "reprobado");
  }
}