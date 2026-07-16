//producto con nombre, precio y cantidad. mostrarinventario().

class Producto{
  String nombre;
  int precio;
  int cantidad;

  Producto(this.nombre , this.precio , this.cantidad);

  void venta(){
    print(" El producto se llama $nombre, tiene un precio de Q$precio por la cantidad de $cantidad ");
  }
}

void main(){
  Producto compra = Producto ("mouse" , 150 , 10);
  compra.venta();
}