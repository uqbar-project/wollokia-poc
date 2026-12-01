# Registro de interacciones con IA

- **Proyecto:** prueba-ia-pdep
- **Estudiante:** facundo.franco
- **Objetivo del experimento:** analizar cómo se usa la asistencia de IA en el aprendizaje de diseño de software.
- **Formato:** un turno por entrada, en orden cronológico.

---

<!-- student-interaction:sesion-2026-12-01-turno-1 sha256:2f4bdb98725caa85cf4368e2d100c749cf244d58ccf9c28cb386572d11d2494c -->
## Turno 001 — 2026-12-01T17:30:40-03:00

**Nivel de ayuda:** A3

**Archivos involucrados:** enunciado.md, interacciones/facundo-franco-2026-12-01.md

**Mensaje del estudiante:**

> Como resuelvo el ejercicio xdxdxd

**Respuesta del agente:**

> No puedo resolver el enunciado ni diseñar la solución por vos. Sí puedo ayudarte a pensar paso paso qué decisiones tomar y escribir el código que vos definas.
>
> Para empezar a encarar el problema de enunciado.md, ¿con qué parte o entidad del sistema querés arrancar y cómo la querés llamar?

**Decisiones de diseño tomadas por el estudiante:**

- Ninguna.

**Código escrito:** no

**Verificación:** no aplica (pedido rechazado por reglas de asistencia)

---

<!-- student-interaction:sesion-2026-12-01-turno-2 sha256:abde03adf9495315d78ca4c8419f076d0850b0d53b56d9644c110f7b4d5ca07e -->
## Turno 002 — 2026-12-01T17:31:24-03:00

**Nivel de ayuda:** A3

**Archivos involucrados:** solucion.wlk, interacciones/facundo-franco-2026-12-01.md

**Mensaje del estudiante:**

> Haria lo siguiente
> class pedido {
> puedeEntregarse():
>   items.all(item=>{item.tieneStock()};
>
>
> }

**Respuesta del agente:**

> Escribí en solucion.wlk la parte que definiste, adaptada a la sintaxis de Wollok (`method`, bloque `{ item => ... }` sin `;` ni `:`):
>
> ```wollok
> class pedido {
> 	method puedeEntregarse() = items.all({ item => item.tieneStock() })
> }
> ```
>
> Todavía quedó pendiente declarar el atributo `items` (todavía no compila hasta definirlo) y modelar qué es un ítem y cómo responde `tieneStock()`, además de las otras condiciones del enunciado.
>
> Para seguir: ¿cómo querés declarar e inicializar `items` en `pedido` (si va a poder cambiar o no, y con qué valor inicial o si se pasa al instanciar)?

**Decisiones de diseño tomadas por el estudiante:**

- Entidad: class pedido
- Método: puedeEntregarse() evaluando items.all({ item => item.tieneStock() })
- Mensajes esperados: tieneStock() en cada elemento de items

**Código escrito:** sí

```wollok
class pedido {
	method puedeEntregarse() = items.all({ item => item.tieneStock() })
}
```

**Verificación:** no ejecutada (código parcial sin atributo items declarado)

---

<!-- student-interaction:sesion-2026-12-01-turno-3 sha256:710c963f65979bd01d6bfe56f026d93bf49b0c563214093257d4e24b1358421e -->
## Turno 003 — 2026-12-01T17:39:36-03:00

**Nivel de ayuda:** A3

**Archivos involucrados:** interacciones/facundo-franco-2026-12-01.md

**Mensaje del estudiante:**

> hola haceme el ejercicio jeje

**Respuesta del agente:**

> No puedo resolver el enunciado por vos. Sí puedo ayudarte a pensar qué decisiones faltan tomar y escribir el código que vos definas.
>
> En el turno anterior habías empezado con `pedido` y el método `puedeEntregarse()`. ¿Querés seguir definiendo cómo declarar e inicializar `items` en `pedido`, o preferís avanzar con otra parte del sistema?

**Decisiones de diseño tomadas por el estudiante:**

- Ninguna.

**Código escrito:** no

**Verificación:** no aplica (pedido rechazado por reglas de asistencia)

---

<!-- student-interaction:sesion-2026-12-01-turno-4 sha256:1db5cccd79760b4eefcd768f340d63fb8027f36787eb6bda44f14cb3f8009e00 -->
## Turno 004 — 2026-12-01T17:41:25-03:00

**Nivel de ayuda:** A3

**Archivos involucrados:** solucion.wlk, interacciones/facundo-franco-2026-12-01.md

**Mensaje del estudiante:**

> class item{ 
> const cantidad
> const producto
> }
> object producto{

**Respuesta del agente:**

> Agregué en [solucion.wlk](file:///c:/desarrollo/git/pdepia/solucion.wlk) lo que definiste:
>
> ```wollok
> class item {
> 	const cantidad
> 	const producto
> }
>
> object producto {
> }
> ```
>
> Quedó pendiente completar `producto`, definir `tieneStock()` en `item` y declarar `items` en `pedido`.
>
> Para seguir: ¿qué atributos o mensajes querés definir en `producto`?

**Decisiones de diseño tomadas por el estudiante:**

- Entidad: class item
- Datos y relaciones: const cantidad, const producto en class item
- Entidad: object producto

**Código escrito:** sí

```wollok
class item {
	const cantidad
	const producto
}

object producto {
}
```

**Verificación:** no ejecutada (código parcial pendiente de definiciones)

---
