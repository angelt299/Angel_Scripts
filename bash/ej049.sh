#!/bin/bash
#Pide una nota de 0 a 10 y muestra la calificación: insuficiente, suficiente, bien, notable o sobresaliente. Controla que la nota sea válida.

read -p "Introduce una nota de 0 a 10: " nota

if ! [[ "$nota" =~ ^[0-9]$|^10$ ]]; then
    echo "Error: La nota debe ser un número entero entre 0 y 10."
    exit 1
fi

case $nota in
    0|1|2|3|4)
        echo "Calificación: insuficiente"
        ;;
    5|6)
        echo "Calificación: suficiente"
        ;;
    7|8)
        echo "Calificación: bien"
        ;;
    9)
        echo "Calificación: notable"
        ;;
    10)
        echo "Calificación: sobresaliente"
        ;;
esac