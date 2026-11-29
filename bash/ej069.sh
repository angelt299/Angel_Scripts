#!/bin/bash
# Menú con while + case con las opciones: 1) fecha, 2) usuarios conectados, 3) directorio actual y 0) salir. Se repetirá hasta pulsar 0.

opcion=""

while [ "$opcion" != "0" ]; do
  echo "Menú:"
  echo "1) Mostrar fecha"
  echo "2) Mostrar usuarios conectados"
  echo "3) Mostrar directorio actual"
  echo "0) Salir"
  read -rp "Elige una opción: " opcion

  case "$opcion" in
    1)
      echo "Fecha actual: $(date)"
      ;;
    2)
      echo "Usuarios conectados:"
      who
      ;;
    3)
      echo "Directorio actual: $(pwd)"
      ;;
    0)
      echo "Saliendo..."
      ;;
    *)
      echo "Opción no válida. Intenta de nuevo."
      ;;
  esac
done