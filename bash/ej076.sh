#!/bin/bash
#Añade el prefijo bak_ a todos los ficheros .txt del directorio actual usando un bucle for y mv.
for file in *.txt; do
  mv "$file" "bak_$file"
done