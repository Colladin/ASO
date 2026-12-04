# 🏢 UT3 · Actividad 1 · Active Directory

Despliegue de un dominio con **AD DS** y comprobación de su correcto funcionamiento.

## 🔧 Datos de la práctica

| Dato | Valor |
|------|-------|
| Dominio | `dcg.internal` (NetBIOS: `DCG`) |
| Nivel funcional | Windows Server 2025 |
| Subred NAT | `192.168.154.0/24` |
| Puerta de enlace | `192.168.154.2` |
| IP del DC | `192.168.154.151` |
| IP del cliente | `192.168.154.20` |

## 📁 Contenido

| Elemento | Descripción |
|----------|-------------|
| [notas.md](notas.md) | Tabla de datos, comprobaciones de los apartados 3 y 5, y problemas |
| [promocion.ps1](promocion.ps1) | Script de PowerShell con `Install-ADDSForest` |
| `Evidencias/` | Capturas de las comprobaciones |

## 🧪 Comprobaciones

- **Apartado 3:** nivel funcional, catálogo global, registros SRV, DNS, SYSVOL, errores y comandos.
- **Apartado 5:** comandos de verificación.

## ⚠️ Problemas resueltos

- No se podía clonar la máquina por tener el disco cifrado.
- No había salida a Internet por un reenviador DNS mal configurado.

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
