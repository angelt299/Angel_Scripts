#!/bin/bash
#Lee números en bucle: los negativos se ignoran (continue) y el 0 finaliza (break). Al terminar, muestra la suma de los positivos introducidos.
suma=0
numero=""

while [ "$numero" != "0" ]; do
  read -rp "Introduce un número (0 para finalizar): " numero

  if [ "$numero" -lt 0 ]; then
    continue
  fi

  ((suma += numero))
done

echo "La suma de los números positivos introducidos es: $suma"