#!/bin/bash
#Recibe una ruta como parámetro e indica si es un fichero regular, un directorio o no existe (usa if / elif / else).

if [ $# -eq 0 ]; then
    echo "Error: Debes proporcionar una ruta como parámetro."
    exit 1
fi

ruta=$1

if [ -f "$ruta" ]; then
    echo "La ruta $ruta es un fichero regular."
elif [ -d "$ruta" ]; then
    echo "La ruta $ruta es un directorio."
else
    echo "La ruta $ruta no existe."
fi