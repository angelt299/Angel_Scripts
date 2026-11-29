#!/bin/bash
# Pide el nombre de un fichero al usuario, lo lee línea a línea con while read y lo muestra numerando cada línea manualmente.

read -rp "Introduce la ruta o nombre del fichero: " fichero

if [ ! -f "$fichero" ]; then
    echo "Error: El fichero '$fichero' no existe o no es un archivo regular."
    exit 1
fi

contador=1

while IFS= read -r linea; do
    echo "$contador: $linea"
    ((contador++))
done < "$fichero"