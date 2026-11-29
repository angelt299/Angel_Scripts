#!/bin/bash
#Recorre con for una lista de nombres definida en el script y saluda a cada uno.
names=("Angel" "Paco" "Carlos" "Luis" "Ana")
for name in "${names[@]}"; do
  echo "Hola, $name!"
done