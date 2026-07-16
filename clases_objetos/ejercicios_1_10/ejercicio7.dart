//crear suma 

class Suma{
  int numero1;
  int numero2;
  int total;

  Suma(this.numero1 , this.numero2 , this.total);

  void resultado(){
    print("la suma del primer  número $numero1 , más la suma del segundo número $numero2 , hace un total de $total ");
  }
}

void main(){
  Suma operacion = Suma (33 , 34 , 67);
  operacion.resultado();
}