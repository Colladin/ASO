# 📝 Notas · UT3 · Actividad 1

**Asignatura:** ASO (Administración de Sistemas Operativos)
**Unidad:** UT3 · RA1
**Autor:** Diego Collado Gómez ([@Colladin](https://github.com/Colladin))

---

## 📊 Tabla de datos

Valores que he usado en lugar de los del ejemplo. En todos los comandos se sustituyen `xxx`, `XXX` y `192.168.50` por estos datos.

| Dato | Ejemplo | El mío |
|------|---------|--------|
| Iniciales (DCG) | LGR | **DCG** |
| Dominio | lgr.internal | **dcg.internal** |
| Subred NAT | 192.168.50.0/24 | **192.168.154.0/24** |
| Puerta de enlace | 192.168.50.2 | **192.168.154.2** |
| IP del DC | 192.168.50.10 | **192.168.154.151** |
| IP del cliente | 192.168.50.20 | **192.168.154.20** |

---

## ✅ Apartado 3: Comprobaciones

> Describe aquí qué se comprueba en este apartado y qué resultado esperabas.

### 3.1 Comprobación 1
![Comprobación 3.1](Evidencias/Nivelfuncional_Apartado3.png)

### 3.2 Comprobación 2
![Comprobación 3.2](Evidencias/CatalogoGlobal_Apartado3.png)

### 3.3 Comprobación 3
![Comprobación 3.3](Evidencias/SRV_Apartado3.png)

### 3.4 Comprobación 4
![Comprobación 3.4](Evidencias/DNS_Apartado3.png)

### 3.5 Comprobación 5
![Comprobación 3.5](Evidencias/SYSVOL_Apartado3.png)

### 3.6 Comprobación 6
![Comprobación 3.6](Evidencias/Errores_Apartado3.png)

### 3.7 Comprobación 7
![Comprobación 3.7](Evidencias/Comandos_Apartado3.png)
---

## ✅ Apartado 5: Comprobaciones

> Describe aquí qué se comprueba en este apartado y qué resultado esperabas.

### 5.1 Comprobación 1
![Comprobación 5.1](Evidencias/UsuarioNuevo_Apartado5.png)

### 5.2 Comprobación 2

- **Comando / acción:** `...`
- **Resultado:** _(explicar qué muestra la captura)_

![Comprobación 5.2](Evidencias/Comandos_Apartado5.png)
```
nltest /dsgetdc:dcg.internal
           DC: \\SRV-DCG-DC01.dcg.internal
      Dirección: \\192.168.154.151
     GUID del DOM: 9f34d5f9-596b-4884-8bb0-ef57a7e95c16
     Nombre del DOM: dcg.internal
  Nombre del bosque: dcg.internal
 Nombre de sitio DC: Default-First-Site-Name
Nuestro nombre de sitio: Default-First-Site-Name
        Marcas: PDC GC DS LDAP KDC TIMESERV GTIMESERV WRITABLE DNS_DC DNS_DOMAIN DNS_FOREST CLOSE_SITE FULL_SECRET WS DS_8 DS_9 DS_10 LISTA DE CLAVES DS_13
El comando se completó correctamente
```
---

## ⚠️ Problemas encontrados

| Problema | Causa | Solución |
|----------|-------|----------|
| _(describir el problema)_ | _(por qué ocurrió)_ | _(cómo lo resolví)_ |

---

## 💡 Conclusión

_(Breve resumen de lo aprendido. Estas notas me servirán como guía para las siguientes actividades.)_

---

<p align="center">Hecho por <b>Diego Collado Gómez</b></p>
