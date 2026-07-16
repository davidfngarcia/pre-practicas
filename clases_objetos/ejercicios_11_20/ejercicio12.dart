//constructor con marca, procesador y RAM.

class Monitor{
  String marca;
  String procesador;
  String ram;

  Monitor( this.marca , this.procesador , this.ram );
 
  void computadora(){
    print("La marca del monitor es de $marca , el procesador que tiene es de $procesador y tiene una RAM de $ram");
  }
}

void main(){
  Monitor mostrar = Monitor ( "ASUS" , "Ryzen 7" , "32 GB" );
  mostrar.computadora();
}