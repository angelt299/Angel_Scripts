#!/bin/bash
#Pide la edad y comprueba con operadores lógicos si está en edad laboral (entre 16 y 67 incluidos).

read -p "Introduce tu edad: " edad

if [ $edad -ge 16 ] && [ $edad -le 67 ]; then
  echo "Estás en edad laboral."
else
  echo "No estás en edad laboral."
fi