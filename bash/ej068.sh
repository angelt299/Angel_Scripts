#!/bin/bash
#Pide una contraseña con until hasta que el usuario escriba secreto, contando los intentos.
intentos=0
until [ "$contrasena" == "secreto" ]; do
  read -rsp "Introduce la contraseña: " contrasena
  echo
  ((intentos++))
done
echo "¡Contraseña correcta! Intentos: $intentos"