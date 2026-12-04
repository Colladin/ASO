#!/bin/bash

echo "$(date +%T) Inicio de la copia" >> "$HOME/copias.log"
# Configuración de sshd sin comentarios ni líneas vacías.
grep -v "^#" /etc/ssh/sshd_config | grep -v "^$"
echo "Error: falta el nombre de usuario" >&2
