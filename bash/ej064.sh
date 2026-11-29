#!/bin/bash
# Recorre los ficheros del directorio actual mostrando su nombre y tamaño en líneas del tipo fichero.txt ocupa 120 bytes.

for item in *; do
    if [ -f "$item" ]; then
        tamano=$(stat -c%s "$item")
        echo "$item ocupa $tamano bytes."
    fi
done