// métodos de acelerar y frenar.

class Conducir{
  int velocidad;
  String acelerar;
  String frenar;

  Conducir( this.velocidad , this.acelerar , this.frenar);

  void accion(){
    print( velocidad >= 30 ? "Si en dado caso va a la velocidad de $velocidad km/h puede $acelerar" : "puede $frenar para bajar la velocidad");
  }
}

void main(){
  Conducir carretera = Conducir( 35 , "Acelerar" , "frenar" );
  carretera.accion();
}