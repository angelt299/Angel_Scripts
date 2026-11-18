#!/bin/bash
#Recibe un fichero como parámetro y comprueba, uno a uno, si tienes permiso de lectura, de escritura y de ejecución sobre él.

if [ $# -eq 0 ]; then
    echo "Error: Debes proporcionar un nombre de fichero como parámetro."
    exit 1
fi

fichero=$1

if [ -r "$fichero" ]; then
    echo "Tienes permiso de lectura sobre el fichero $fichero."
else
    echo "No tienes permiso de lectura sobre el fichero $fichero."
fi

if [ -w "$fichero" ]; then
    echo "Tienes permiso de escritura sobre el fichero $fichero."
else
    echo "No tienes permiso de escritura sobre el fichero $fichero."
fi

if [ -x "$fichero" ]; then
    echo "Tienes permiso de ejecución sobre el fichero $fichero."
else
    echo "No tienes permiso de ejecución sobre el fichero $fichero."
fi