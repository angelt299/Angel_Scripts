#!/bin/bash
#Recibe el nombre de un servicio y comprueba con systemctl is-active si está activo, mostrando un mensaje distinto en cada caso.
if [ $# -ne 1 ]; then
  echo "Uso: $0 <nombre_servicio>" >&2
  exit 1
fi

service_name="$1"

# 1. Comprobar si la unidad existe en el sistema
load_state=$(systemctl show -p LoadState --value "$service_name")

if [ "$load_state" = "not-found" ]; then
  echo "Error: El servicio '$service_name' no existe en el sistema." >&2
  exit 2
fi

# 2. Comprobar si está activo
if systemctl is-active --quiet "$service_name"; then
  echo "El servicio '$service_name' está activo."
else
  estado=$(systemctl is-active "$service_name")
  echo "El servicio '$service_name' no está activo (estado actual: $estado)."
  exit 1
fi