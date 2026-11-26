#!/bin/bash
#Pide dos números y muestra cuál es mayor, o si son iguales.

read -p "Introduce el primer número: " num1
read -p "Introduce el segundo número: " num2

if [ $num1 -gt $num2 ]; then
    echo "El primer número ($num1) es mayor que el segundo número ($num2)."
elif [ $num1 -lt $num2 ]; then
    echo "El primer número ($num1) es menor que el segundo número ($num2)."
else
    echo "Los dos números son iguales ($num1)."
fi