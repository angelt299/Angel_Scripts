#!/bin/bash
#Muestra las tablas de multiplicar del 1 al 10 con dos bucles anidados, separando cada tabla con una línea.
for i in $(seq 1 10); do
  echo "Tabla del $i:"
  for j in $(seq 1 10); do
    echo "$i x $j = $((i * j))"
  done
  echo ""
done