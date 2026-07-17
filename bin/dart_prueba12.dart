import 'package:dart_prueba12/dart_prueba12.dart' as dart_prueba12;

void main() {
  Map<String, String> datos = {
    "nombre": "Tye",
    "apellidos": "Gomez",
    "telefono": "230303"
  };

  print("----------Mostrando clave:valor de un Map------------");

  for (String key in datos.keys) {
    print("key: $key valor : ${datos[key]}");
  }

  print("----------Obteniendo solo los valores------------");

  for (String value in datos.values) {
    print("valor : $value");
  }

  print("----------Otra forma de recorrer un Map------------");

  for (MapEntry mapEntry in datos.entries) {
    print("valor : ${mapEntry.value}");
  }

  print("----------Ultima forma de recorrer un Map------------");

  datos.forEach((k, v) => print("key $k valor $v"));
}
