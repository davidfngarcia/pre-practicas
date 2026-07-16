//crear mostrar saldo.
class Saldo{
  String nombre;
  String saldo;

  Saldo(this.nombre , this.saldo);

  void mostrar(){
    print("el saldo en total a nombre de $nombre es de $saldo");
  }
}

void main(){
  Saldo gastado = Saldo("Carlos" , "Q2500.00");
  gastado.mostrar();
}