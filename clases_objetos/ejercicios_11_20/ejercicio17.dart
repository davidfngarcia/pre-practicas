//método jugando.

class Juego{
  String cobrar_por_hora;
  String total_a_pagar;

  Juego(this.cobrar_por_hora , this.total_a_pagar);

  void precio(){
    print(" Al cliente se le cobra $cobrar_por_hora , el precio a pagar en total sería de $total_a_pagar luego de haber jugado por 24 horas seguidas, se nota que no lo quieren en casa");
  }
}

void main(){
  Juego horas = Juego( "5 quetzales por hora" , "70 quetzales en total");
  horas.precio();
}