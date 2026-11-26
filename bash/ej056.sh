#!/bin/bash
#Pide un año y determina si es bisiesto (divisible entre 4 y no entre 100, salvo que lo sea entre 400).

read -p "Introduce un año: " anio

if [ $((anio % 4)) -eq 0 ] && [ $((anio % 100)) -ne 0 ] || [ $((anio % 400)) -eq 0 ]; then
  echo "El año $anio es bisiesto."
else
  echo "El año $anio no es bisiesto."
fi