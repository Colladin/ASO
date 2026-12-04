#!/bin/bash

nombre=$1
# NOTA: ${2:-Sistemas} = el segundo argumento o, si no hay, «Sistemas».
dep=${2:-Sistemas}

echo "Script:               $0"
echo "Número de argumentos: $#"
echo "Todos los argumentos: $*"
echo "Hola $nombre, estás en $dep"

# NOTA: sin comillas, «Recursos Humanos» son DOS argumentos y dep vale
#       solo «Recursos». Con "Recursos Humanos" es un único argumento.
