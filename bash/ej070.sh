#!/bin/bash
#Recorre con for todos los parámetros recibidos ("$@") e indica para cada uno si es un fichero existente o no.
for param in "$@"; do
  if [ -f "$param" ]; then
    echo "$param es un fichero existente."
  else
    echo "$param no es un fichero existente."
  fi
done