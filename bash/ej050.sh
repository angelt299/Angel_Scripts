#!/bin/bash
#Pide dos cadenas: comprueba si la primera está vacía y si ambas son iguales o distintas.

read -p "Introduce la primera cadena: " cadena1
read -p "Introduce la segunda cadena: " cadena2

if [ -z "$cadena1" ]; then
    echo "La primera cadena está vacía."
else
    echo "La primera cadena no está vacía."
fi

if [ "$cadena1" = "$cadena2" ]; then
    echo "Las dos cadenas son iguales."
else
    echo "Las dos cadenas son distintas."
fi