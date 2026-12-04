#!/bin/bash

# Tu usuario.
usuario=$(whoami)
# RESULTADO: usuario vale «ana»

# El nombre del equipo.
equipo=$(hostname)
# RESULTADO: equipo vale «SRVUBASO»

# La fecha y la hora con el formato 20/10/2026 a las 09:15
# NOTA: %d = día, %m = mes, %Y = año con 4 cifras, %H = hora, %M = minutos.
#       El texto « a las » se copia tal cual. Las comillas simples son
#       necesarias para que la shell no interprete nada dentro.
fecha_hora=$(date '+%d/%m/%Y a las %H:%M')

# NOTA: ps -e --no-headers muestra un proceso por línea y wc -l cuenta
#       las líneas.
procesos=$(ps -e --no-headers | wc -l)

# NOTA: uname -r muestra la versión del kernel.
kernel=$(uname -r)

echo "Soy $usuario y estoy en el equipo $equipo."
echo "Ahora es el $fecha_hora."
echo "Hay $procesos procesos en ejecución y el kernel es el $kernel."
