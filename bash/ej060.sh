#!/bin/bash
#Pide dos números y una operación (+, -, x, /) y resuélvela con case, controlando la división por cero.

read -p "Introduce el primer número: " num1
read -p "Introduce el segundo número: " num2
read -p "Introduce la operación (+, -, x, /): " operacion

case $operacion in
  +) echo "El resultado de $num1 + $num2 es $((num1 + num2))." ;;
  -) echo "El resultado de $num1 - $num2 es $((num1 - num2))." ;;
  x) echo "El resultado de $num1 x $num2 es $((num1 * num2))." ;;
  /)
    if [ $num2 -eq 0 ]; then
      echo "Error: División por cero."
    else
      echo "El resultado de $num1 / $num2 es $((num1 / num2))."
    fi
    ;;
  *) echo "Operación no válida." ;;
esac