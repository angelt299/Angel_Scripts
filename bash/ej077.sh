#!/bin/bash
# Pide un número y calcula su factorial con un bucle while.

read -rp "Introduce un número entero positivo (o 0): " numero

if ! [[ "$numero" =~ ^[0-9]+$ ]]; then
    echo "Error: Debes introducir un número entero válido mayor o igual que 0."
    exit 1
fi

factorial=1
contador=$numero

while [ "$contador" -gt 1 ]; do
    ((factorial *= contador))
    ((contador--))
done

echo "El factorial de $numero es: $factorial"