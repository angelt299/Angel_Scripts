#!/bin/bash
#Cuenta atrás de 10 a 0 mostrando un número por segundo y termina con el mensaje ¡Despegue!.
for i in {10..0}; do
  echo $i
  sleep 1
done
echo "¡Despegue!"