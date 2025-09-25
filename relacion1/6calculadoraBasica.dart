void main(){
  int n1 = 8;
  int n2 = 0;
  String operador ="~/";
  int? resultado;

  switch (operador) {
    case "+": resultado = n1 + n2;
      
      break;
    case "-": resultado = n1 - n2;
      
      break;
      case "*": resultado = n1 * n2;
      
      break;
      case "%": resultado = n1 % n2;
      
      break;
      case "~/": resultado = n1 ~/ n2;
      
      break;
    default: resultado = null;
  }

  if (resultado == null){
    print("el operador es desconocido");
  } else {
    print("el resultado es $resultado");
  }
}