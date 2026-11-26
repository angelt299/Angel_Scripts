#!/bin/bash
#Comprueba si el script se está ejecutando como root; si no, avisa de que hacen falta privilegios y termina con código 1.
if [ "$EUID" -ne 0 ]; then
  echo "Este script necesita privilegios de root para ejecutarse."
  exit 1
fi  
if [ "$EUID" -eq 0 ]; then
  echo "El script se está ejecutando con privilegios de root."
fi