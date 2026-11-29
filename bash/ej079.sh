#!/bin/bash
#Toma 3 muestras de la carga del sistema (una cada 5 segundos) con uptime y guárdalas con su hora en monitor.log, mostrando el log al final.
for i in {1..3}; do
  echo "$(date): $(uptime)" >> monitor.log
  sleep 5
done
echo "Contenido del log:"
cat monitor.log