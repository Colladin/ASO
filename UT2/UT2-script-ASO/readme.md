# 🐧 UT2 · Ejercicios de scripts en Bash

Scripts de la [Actividad 1](../Actividad1/), uno por apartado y agrupados por bloque. Los comentarios `NOTA` son explicaciones para estudiar; en un script real no se pondrían.

**Autor:** Diego Collado Gómez · [@Colladin](https://github.com/Colladin)

---

## 📚 Scripts por bloque

### Bloque 1 · Primer script
| Script | Qué hace |
|--------|----------|
| [hola.sh](Bloque1/hola.sh) | Saluda con el usuario, el día y el equipo |

### Bloque 2 · Variables, comillas y parámetros
| Script | Qué hace |
|--------|----------|
| [variables.sh](Bloque2/variables.sh) | Variables, llaves y nombres de fichero con fecha |
| [resumen.sh](Bloque2/resumen.sh) | Resumen del sistema con `$(...)` |
| [saluda.sh](Bloque2/saluda.sh) | Parámetros de posición y valor por defecto |

### Bloque 3 · Entrada, salida y redirecciones
| Script | Qué hace |
|--------|----------|
| [tabla_usuarios.sh](Bloque3/tabla_usuarios.sh) | Tabla alineada con `printf` |
| [alta_simulada.sh](Bloque3/alta_simulada.sh) | Pide datos con `read` sin mostrar la contraseña |
| [regista.sh](Bloque3/regista.sh) | Añade líneas con fecha a un log |

### Bloque 4 · Aritmética y códigos de salida
| Script | Qué hace |
|--------|----------|
| [calcula.sh](Bloque4/calcula.sh) | Operaciones con `$(( ))` y `bc` (sin control de división por 0) |
| [salida.sh](Bloque4/salida.sh) | Termina con el código recibido |

### Bloque 5 · Condiciones
| Script | Qué hace |
|--------|----------|
| [tipo_ruta.sh](Bloque5/tipo_ruta.sh) | Tipo de ruta, tamaño y permisos |
| [comprueba_usuario.sh](Bloque5/comprueba_usuario.sh) | ¿Existe el usuario? ¿Es del grupo sudo? |
| [menu_red.sh](Bloque5/menu_red.sh) | Menú de red con `case` |
| [calcula.sh](Bloque5/calcula.sh) | Calculadora que evita dividir entre 0 |

### Bloque 6 · Bucles
| Script | Qué hace |
|--------|----------|
| [servicios.sh](Bloque6/servicios.sh) | Estado de servicios con `for` |
| [crea_carpetas.sh](Bloque6/crea_carpetas.sh) | Crea `alumno01…alumnoN` |
| [logs.sh](Bloque6/logs.sh) | Tamaño de los `.log` de `/var/log` |
| [shells.sh](Bloque6/shells.sh) | Cuenta shells de `/etc/passwd` con `while read` |
| [espera_red.sh](Bloque6/espera_red.sh) | `ping` con reintentos usando `until` |

### Bloque 7 · Depuración
| Script | Qué hace |
|--------|----------|
| [contar.sh](Bloque7/contar.sh) | Cuenta ficheros y directorios (errores de sintaxis corregidos) |
| [media.sh](Bloque7/media.sh) | Suma y media (errores de ejecución y lógica corregidos) |

### Bloque 8 · Documentación
| Script | Qué hace |
|--------|----------|
| [disco.sh](Bloque8/disco.sh) | Aviso por uso de disco con umbral configurable |
| [servicios.sh](Bloque8/servicios.sh) | Versión con cabecera, `-h` y servicios como argumentos |

### Scripts sueltos
| Script | Qué hace |
|--------|----------|
| [echo_printf.sh](echo_printf.sh) | Pruebas de `echo` y `printf` |
| [pruebas_comillas.sh](pruebas_comillas.sh) | Comillas y espacios en nombres de fichero |
| [copias.sh](copias.sh) | Registro, filtrado de `sshd_config` y errores a `stderr` |

---

## 🚀 Cómo ejecutar un script

```bash
cd UT2/Ejercicios/Bloque1
chmod u+x hola.sh
./hola.sh          # con permiso de ejecución
bash hola.sh       # sin necesidad del permiso
```

## ✅ Buenas prácticas aplicadas

- Variables entre comillas: `"$variable"`.
- Errores a la salida de errores: `echo "..." >&2`.
- Códigos de salida: `0` correcto, otro número problema.
- Comprobación con `bash -n`, `bash -x` y `shellcheck`.

## 📝 Notas

- Pensados para **Linux con Bash** (probados en Ubuntu Server).
- Los scripts se escriben en la máquina virtual y se copian al repo con `scp`.

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
