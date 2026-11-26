#!/bin/bash
#Script que admita las opciones -f (fecha), -u (usuario), -d (directorio) y -h (ayuda) como primer parámetro, resolviéndolas con case.

case $1 in
  -f) echo "La fecha actual es: $(date)" ;;
  -u) echo "El usuario actual es: $USER" ;;
  -d) echo "El directorio actual es: $(pwd)" ;;
  -h) echo "Opciones disponibles: -f (fecha), -u (usuario), -d (directorio), -h (ayuda)" ;;
  *) echo "Opción no válida. Usa -h para ver las opciones disponibles." ;;
esac