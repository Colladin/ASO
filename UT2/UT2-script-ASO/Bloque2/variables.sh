#!/bin/bash

servidor="web01"
puerto=8080
entorno="produccion"
fecha="$(date +%Y-%m-%d)"
# NOTA: las llaves delimitan el nombre de la variable. Sin ellas,
#       $servidor_acceso.log buscaría una variable llamada «servidor_acceso».
log="${servidor}_acceso.log"
copia="${servidor}-${fecha}.tar.gz"

echo "Servidor: $servidor, Puerto: $puerto, Entorno: $entorno"
echo "$servidor está escuchando en el puerto $puerto en el entorno de $entorno" >> "$log"
echo "Fichero de log: $log"
echo "Copia con fecha: $copia"
