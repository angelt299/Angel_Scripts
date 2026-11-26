#!/bin/bash
#Pide una letra y di si es vocal o consonante usando case con patrones. Controla que se introduzca una única letra.

read -p "Introduce una letra: " letra

case $letra in
  [aeiouAEIOU]) echo "Es una vocal." ;;
  [b-df-hj-np-tv-zB-DF-HJ-NP-TV-Z]) echo "Es una consonante." ;;
  *) echo "No se ha introducido una letra válida." ;;
esac