//crear una clase auto con marca, modelo y año. crear tres objetos e imprimir marca y modelo.

class Auto{
  String marca;
  int modelo;
  int anio;
  Auto( this.marca , this.modelo , this.anio);

  void carro(){
    print("mi auto es de marca $marca de modelo $modelo y es del año $anio");
  }
}

void main(){
  Auto carro = Auto( "chevrolet" , 2026 , 2026);
  carro.carro();

}