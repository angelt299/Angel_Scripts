#!/bin/bash
#Recorre los usuarios de /etc/passwd y muestra solo los que tienen UID mayor o igual a 1000, con su UID.
while IFS=: read -r user _ uid _ _ _ _; do
  if [ "$uid" -ge 1000 ]; then
    echo "Usuario: $user, UID: $uid"
  fi
done < /etc/passwd