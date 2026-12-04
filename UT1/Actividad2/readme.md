# 🖥️ UT1 · Actividad 2 · Escritorio remoto (RDP)

Acceso por escritorio remoto en los dos sentidos entre una máquina Windows y una Ubuntu con escritorio (`ubuntu-gui`).

📄 Guion original: [enunciado.md](enunciado.md)

## 🎯 Qué se hace

1. Preparar `ubuntu-gui`: XFCE y **xRDP**.
2. Windows → Ubuntu con `mstsc`.
3. Ubuntu → Windows con **Remmina**.
4. Comprobar quién se ha conectado (Visor de eventos 4624/4625 y `xrdp.log`).

## 🔑 Conceptos clave

- RDP usa el puerto **3389**.
- Se comprueba con `ss -tlnp` (Linux) y `Test-NetConnection` (Windows).
- El grupo de escritorio remoto se da por **SID** (`S-1-5-32-555`), válido en cualquier idioma.

## 📁 Contenido

| Elemento | Descripción |
|----------|-------------|
| `enunciado.md` | Guion de la práctica |
| `media/` | Capturas del enunciado |

> Esta práctica no se califica: sirve de autoevaluación.

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
