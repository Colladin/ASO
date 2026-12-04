# ✅ UT2 · Actividad 2 · Comprobar usuarios

Scripts que indican si existen unos usuarios y cuántos de ellos existen.

## 📄 Scripts

| Script | Uso | Descripción |
|--------|-----|-------------|
| `actividad2.sh` | `./actividad2.sh USUARIO1 USUARIO2 ...` | Versión básica con argumentos |
| `comp_usuario_fichero.sh` | `./comp_usuario_fichero.sh -f FICHERO` | Ampliación: lee los usuarios de un fichero, uno por línea |

## 🔢 Códigos de salida

| Código | Significado |
|--------|-------------|
| `0` | Existen todos |
| `1` | Falta alguno |
| `2` | No hay usuarios o no se puede leer el fichero |

## ▶️ Ejemplo

```bash
$ ./actividad2.sh ana root pepe
[OK] ana existe
[OK] root existe
[FALTA] pepe no existe
Existen 2 de 3 usuarios
```

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
