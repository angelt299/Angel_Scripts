#!/bin/bash
#Comprueba con un solo ping a 8.8.8.8 si hay conexión, decidiendo según el código de salida $?.

ping -c 1 8.8.8.8
if [ $? -eq 0 ]; then
  echo "Hay conexión a Internet."
else
  echo "No hay conexión a Internet."
fi