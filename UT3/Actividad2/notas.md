# UT3 · Actividad 2: Estructura del directorio (`dcg.internal`)

## Resumen de lo realizado

En esta práctica se ha diseñado y desplegado la estructura organizativa base del dominio **`dcg.internal`** para la Academia Besaya, combinando la consola gráfica (*Usuarios y equipos de Active Directory*) y comandos de **PowerShell**:

- **Unidades organizativas (OU):** Creación de la jerarquía para `Secretaria` y `Profesorado`, separando en cada departamento las sub-OU `Usuarios`, `Equipos` y `Grupos` con protección contra eliminación accidental activada.
- **Gestión de usuarios:** Alta de los usuarios de Secretaría (`rdiaz`, `igil`) y Profesorado (`mlopez`, `jsanz`, `pruiz`) con sus atributos de departamento y puesto, forzando el cambio de contraseña a `igil` y deshabilitando sin borrar la cuenta de `pruiz` por baja.
- **Grupos y estrategia AGDLP:** Creación de los grupos globales (`G_Secretaria`, `G_Profesorado`) con sus respectivos usuarios y anidamiento dentro de los grupos de dominio local (`DL_Materiales_M`, `DL_Materiales_L`) para futura asignación de permisos.
- **Equipo cliente:** Traslado de `PC-DCG-01` desde el contenedor predeterminado `Computers` hacia `OU=Equipos,OU=Profesorado,DC=dcg,DC=internal` y redirección de los futuros equipos del dominio mediante `redircmp`.

---

## Evidencias y comprobaciones

### 1. Estructura de Unidades Organizativas
Comprobación de las 8 unidades organizativas creadas y sus rutas (`DistinguishedName`) mediante `Get-ADOrganizationalUnit`:

![Captura 1 - Unidades organizativas](evidencias/captura%201.png)

### 2. Usuarios de Profesorado y cuenta deshabilitada
Comprobación de los usuarios creados en `Profesorado` con sus atributos y verificación de que `pruiz` figura con `Enabled = False`:

![Captura 2 - Usuarios y cuenta deshabilitada](evidencias/captura%202.png)

### 3. Grupos AGDLP y equipo cliente
Comprobación de la pertenencia anidada en `DL_Materiales_M` (conteniendo `G_Profesorado`) y de la nueva ubicación del equipo cliente:

![Captura 3 - Grupos AGDLP y equipo cliente](evidencias/captura%203.png)

---

## Problemas e incidencias encontrados

- **Nombre del dominio:** Al ejecutar inicialmente los comandos con el marcador genérico del enunciado (`DC=xxx,DC=internal`), PowerShell devolvió `ObjectNotFound`. Se corrigió sustituyéndolo por el dominio real del laboratorio (`DC=dcg,DC=internal`).
- **Nombre de OU en singular:** Dentro de `Profesorado` se creó inicialmente `OU=Usuario` en singular en lugar de `OU=Usuarios`, lo que impidió crear las cuentas de Profesorado hasta generar `OU=Usuarios` con el nombre exacto.
