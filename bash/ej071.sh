#!/bin/bash
# Genera un número aleatorio del 1 al 100 con $RANDOM y deja que el usuario lo adivine en bucle, indicando si el número buscado es mayor o menor.

numero_secreto=$((RANDOM % 100 + 1))
intentos=0
numero=0

while [ "$numero" -ne "$numero_secreto" ]; do
  read -rp "Introduce un número entre 1 y 100: " numero
  ((intentos++))

  if [ "$numero" -lt "$numero_secreto" ]; then
    echo "El número es mayor."
  elif [ "$numero" -gt "$numero_secreto" ]; then
    echo "El número es menor."
  fi
done

echo "¡Correcto! El número era $numero_secreto. Intentos: $intentos"