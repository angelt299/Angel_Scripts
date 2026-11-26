#!/bin/bash
#Pide un número del 1 al 7 y muestra el día de la semana correspondiente usando case, con opción por defecto para valores no válidos.

read -p "Introduce un número del 1 al 7: " num

case $num in
  1) echo "Lunes" ;;
  2) echo "Martes" ;;
  3) echo "Miércoles" ;;
  4) echo "Jueves" ;;
  5) echo "Viernes" ;;
  6) echo "Sábado" ;;
  7) echo "Domingo" ;;
  *) echo "Número no válido. Introduce un número del 1 al 7." ;;
esac