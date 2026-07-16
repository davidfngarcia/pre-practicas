class Bono{
  
  int sueldo;
  int bono;
  int total;

  Bono(this.sueldo, this.bono , this.total);

  void bonificacion(){
    print(sueldo >= 1000 ? "Se le añadio una bonificacion de $bono a su sueldo de $sueldo: en total sería de $total " : "Su sueldo es de $sueldo");
  }
}

void main(){
  Bono trabajador = Bono(1500 , 500 , 2000);
  trabajador.bonificacion();
}