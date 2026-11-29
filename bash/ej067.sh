#!/bin/bash
#Pide un número N y suma todos los enteros de 1 a N con un bucle while.
read -rp "Introduce un número: " n
suma=0
i=1
while [ $i -le $n ]; do
  suma=$((suma + i))
  i=$((i + 1))
done
echo "La suma de los enteros de 1 a $n es: $suma"