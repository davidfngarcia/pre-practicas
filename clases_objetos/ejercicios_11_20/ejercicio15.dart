//constructor y mostrarProducto.

class Venta{
  String producto;
  int precio;

  Venta(this.producto , this.precio);

  void vender(){
    print("El nombre del producto es $producto y tiene un precio de Q$precio");
  }
}

void main(){
  Venta producto = Venta( "Mouse Gamer" , 2500);
  producto.vender();
}