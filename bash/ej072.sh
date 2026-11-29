#!/bin/bash
#Crea con un bucle los ficheros fich01.txt a fich10.txt (usa printf "%02d" para el número) y comprueba al final cuántos se han creado.
contador=0
for i in $(seq -f "%02g" 1 10); do
  touch "fich$i.txt"
  ((contador++))
done
echo "Se han creado $contador ficheros."