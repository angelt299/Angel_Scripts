#!/bin/bash
# Lee /etc/passwd con while read cambiando IFS a : y muestra "El usuario X usa la shell Y" con formato de columnas.

while IFS=: read -r usuario _ _ _ _ _ shell; do
    printf "El usuario %-20s usa la shell %s\n" "$usuario" "$shell"
done < /etc/passwd