#!/bin/bash

# Fichero donde se guardan los mensajes.
# NOTA: $HOME es una variable de entorno con tu carpeta personal
#       (/home/ana). Se usa $HOME y no ~ porque ~ no se expande
#       dentro de comillas.
fichero_registro="$HOME/ut2/ejercicios/registro.log"

# Fecha y hora con el formato 2026-10-20 09:20:13
# NOTA: %Y año, %m mes, %d día, %H hora, %M minutos, %S segundos.
fecha_hora=$(date '+%Y-%m-%d %H:%M:%S')

# NOTA: $* junta todos los argumentos en un solo texto. Así el mensaje
#       funciona tanto con comillas como sin ellas.
mensaje="$*"

# Sin mensaje no hay nada que registrar.
if [ -z "$mensaje" ]; then
    echo "Uso: $0 MENSAJE..." >&2
    exit 1
fi

# NOTA: >> AÑADE al final del fichero (y lo crea si no existe).
#       Con > se borraría el contenido anterior en cada ejecución.
echo "$fecha_hora [$USER] $mensaje" >> "$fichero_registro"

exit 0

# --------------------------------------------------------------
# EJEMPLOS DE EJECUCIÓN
#
#   $ ./registra.sh Copia de seguridad terminada
#   $ ./registra.sh "Reinicio del servicio ssh"
#   $ tail registro.log
#   2026-10-20 09:20:13 [ana] Copia de seguridad terminada
#   2026-10-20 09:21:40 [ana] Reinicio del servicio ssh
# --------------------------------------------------------------
