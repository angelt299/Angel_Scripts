#!/bin/bash
#Script que exige exactamente dos parámetros: si no los recibe muestra la sintaxis correcta y sale con código 1; si los recibe, los muestra numerados.
if [ $# -ne 2 ]; then
    echo "Error: Debes proporcionar exactamente dos parámetros."
    echo "Uso: $0 <parametro1> <parametro2>"
    exit 1
fi

echo "Parámetro 1: $1"
echo "Parámetro 2: $2"
