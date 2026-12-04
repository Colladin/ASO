# 🔐 UT1 · Actividad 3 · Cuentas, SSH y Webmin

Aplicación del **mínimo privilegio**: cada usuario accede solo por donde debe.

📄 Guion original: [enunciado.md](enunciado.md)

## 🎯 Qué se hace

| Parte | Contenido |
|-------|-----------|
| 1. Linux | Usuarios `soporte` e `invitado`; `AllowGroups sshusers`; xRDP con el grupo `tsusers` |
| 2. Windows | Escritorio remoto por SID; SSH limitado con `AllowGroups` antes del bloque `Match` |
| 3. Webmin | Instalación, cierre del puerto 10000 con `ufw` y acceso por túnel SSH |

## 🧪 Comprobaciones

- `soporte` entra y `invitado` es rechazado, aunque la contraseña sea correcta.
- El motivo del rechazo aparece en `journalctl -u ssh`, `xrdp-sesman.log` y el Visor de eventos.
- Túnel: `ssh -L 10000:localhost:10000 soporte@ip_del_servidor`.

## 📁 Contenido

| Elemento | Descripción |
|----------|-------------|
| `enunciado.md` | Guion de la práctica |
| `media/` | Capturas del enunciado |

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
