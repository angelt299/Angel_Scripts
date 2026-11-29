#!/bin/bash
# Pide una altura N y dibuja una pirámide de asteriscos de N filas con bucles anidados.

read -rp "Introduce la altura de la pirámide (N): " n

if ! [[ "$n" =~ ^[1-9][0-9]*$ ]]; then
    echo "Error: Introduce un número entero positivo mayor que 0."
    exit 1
fi

for ((i = 1; i <= n; i++)); do
    # 1. Imprimir espacios en blanco a la izquierda (N - i)
    for ((j = 1; j <= n - i; j++)); do
        printf " "
    done

    # 2. Imprimir asteriscos de la fila (2*i - 1)
    for ((k = 1; k <= 2 * i - 1; k++)); do
        printf "*"
    done

    # 3. Salto de línea al terminar la fila
    printf "\n"
done