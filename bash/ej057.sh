#!/bin/bash
#Recibe un nombre de fichero e indica según su extensión si es un texto (.txt), un script (.sh), una imagen (.jpg/.png) o un tipo desconocido.

if [ $# -ne 1 ]; then
  echo "Uso: $0 <nombre_fichero>" >&2
  exit 1
fi

filename="$1"

case $filename in
  *.txt) echo "El fichero '$filename' es un texto." ;;
  *.sh) echo "El fichero '$filename' es un script." ;;
  *.jpg|*.png) echo "El fichero '$filename' es una imagen." ;;
  *) echo "El fichero '$filename' es de un tipo desconocido." ;;
esac