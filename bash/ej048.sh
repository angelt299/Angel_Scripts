#!/bin/bash
#Pide un nombre de usuario y comprueba si existe en el sistema (usa id o grep sobre /etc/passwd).

read -p "Introduce un nombre de usuario: " usuario

if id "$usuario" >/dev/null 2>&1; then
    echo "El usuario $usuario existe en el sistema."
else
    echo "El usuario $usuario no existe en el sistema."
fi