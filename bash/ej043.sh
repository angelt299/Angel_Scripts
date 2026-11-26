#!/bin/bash
# Script que reciba un nombre de fichero como parámetro y muestre si existe o no. Si no recibe parámetro, mostrará un error de uso y terminará con exit 1.

if [ $# -eq 0 ]; then
    echo "Error: Debes proporcionar un nombre de fichero como parámetro."
    exit 1
fi

fichero=$1

if [ -f "$fichero" ]; then
    echo "El fichero $fichero existe."
else
    echo "El fichero $fichero no existe."
fi
