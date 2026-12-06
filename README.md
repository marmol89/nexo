<div align="center">

<img src="docs/banner.svg" alt="Nexo: un núcleo compartido y siete addons para World of Warcraft" width="100%">

<br>

![Addons](https://img.shields.io/badge/addons-8-d9d9e6?style=for-the-badge)
![Interfaz](https://img.shields.io/badge/interfaz-16001-66c7ff?style=for-the-badge)
![Lua](https://img.shields.io/badge/Lua-5.1-b88cff?style=for-the-badge&logo=lua&logoColor=white)
![Idioma](https://img.shields.io/badge/idioma-espa%C3%B1ol%20%2F%20English-ffd100?style=for-the-badge)

**Ocho addons propios para World of Warcraft** (cliente Classic, interfaz `16001`), con la interfaz en español o en inglés, según el idioma de tu juego (si no es español, en inglés).<br>
Siete de ellos registran algo distinto de tu cuenta y el octavo, **Nexo**, es el núcleo que comparten.

[Addons](#-los-addons) •
[Instalación](#-instalación) •
[Comandos](#%EF%B8%8F-comandos) •
[Conviene saber](#-cosas-que-conviene-saber) •
[Datos](#-datos-guardados) •
[Estructura](#-estructura) •
[Publicar](#-publicar-una-versión) •
[Estado](#-estado)

</div>

---

## 🧩 Los addons

| | Addon | Qué hace | Comando | Versión |
|:-:|---|---|:-:|:-:|
| 🔗 | **Nexo** | Núcleo común: piezas de interfaz, reloj de juego, registro de personajes, un único botón de minimapa y ajustes (idioma). | `/nexo` | `1.6.x` |
| 💰 | **Tesorero** | Historial de oro: cuánto ganas, cuánto gastas y en qué (botín, misiones, mercader, reparaciones, subasta...). | `/tesoro` | `1.1.0` |
| ⏱️ | **Bitácora** | Tiempo de juego: por día, por personaje, por zona y por sesión, con el tiempo ausente aparte. | `/bita` | `1.2.0` |
| 🎒 | **Alijo** | Inventario de toda la cuenta: busca un objeto y mira qué personaje lo tiene, en bolsas, banco o equipado. | `/alijo` | `1.2.0` |
| 📈 | **Senda** | Subida de nivel: experiencia por hora, tiempo para subir, tiempo en cada nivel y origen de la experiencia. | `/senda` | `1.1.0` |
| ⚒️ | **Oficio** | Profesiones: nivel de cada una, qué recetas conoce cada personaje y enfriamientos de fabricación. | `/oficio` | `0.2.0` |
| 🔨 | **Lonja** | Precios de subasta: guarda el precio mínimo de cada objeto al escanear, lleva su historial, señala gangas y valora lo que tienes en la cuenta. | `/lonja` | `0.3.0` |
| 🦅 | **Vuelo** | Vuelos de los maestros de vuelo: cuánto tarda cada destino y una cuenta atrás en pantalla, que se puede mover, mientras vuelas. | `/vuelo` | `0.1.0` |

```mermaid
flowchart TD
    N(["🔗 <b>Nexo</b><br>interfaz · reloj · personajes · minimapa"])
    N --> T["💰 Tesorero<br><i>oro</i>"]
    N --> B["⏱️ Bitácora<br><i>tiempo de juego</i>"]
    N --> A["🎒 Alijo<br><i>inventario</i>"]
    N --> S["📈 Senda<br><i>experiencia</i>"]
    N --> O["⚒️ Oficio<br><i>profesiones</i>"]
    N --> L["🔨 Lonja<br><i>precios de subasta</i>"]
    N --> V["🦅 Vuelo<br><i>tiempos de vuelo</i>"]
    T -. "estima el historial" .-> B
    A -. "materiales en la cuenta" .-> O
    A -. "lo que tienes" .-> L
    L -. "coste de los materiales" .-> O
    L -. "valor de cada objeto" .-> A

    style N fill:#2a2c38,stroke:#d9d9e6,color:#d9d9e6
    style T fill:#3a3210,stroke:#ffd100,color:#ffd100
    style B fill:#14303f,stroke:#66c7ff,color:#66c7ff
    style A fill:#143326,stroke:#5cdb9e,color:#5cdb9e
    style S fill:#2a2040,stroke:#b88cff,color:#b88cff
    style O fill:#3a2b12,stroke:#e0a84c,color:#e0a84c
    style L fill:#3d1c18,stroke:#f0786a,color:#f0786a
```

<sub>Línea continua: depende de Nexo. Línea discontinua: aprovecha los datos del otro addon si está instalado.</sub>

---

## 📦 Instalación

1. **Copia** las ocho carpetas a `World of Warcraft\<versión>\Interface\AddOns`:

   ```
   Interface\AddOns\
   ├── Nexo\
   ├── Nexo_Tesorero\
   ├── Nexo_Bitacora\
   ├── Nexo_Alijo\
   ├── Nexo_Senda\
   ├── Nexo_Oficio\
   ├── Nexo_Lonja\
   └── Nexo_Vuelo\
   ```

2. **Reinicia el juego por completo.**
3. En la lista de addons, Tesorero, Bitácora, Alijo, Senda, Oficio, Lonja y Vuelo aparecen **agrupados debajo de Nexo**.

> [!WARNING]
> Con `/reload` no basta cuando se añade un addon nuevo o cambia un `.toc`: hay que cerrar y volver a abrir el juego.

> [!IMPORTANT]
> **Nexo tiene que estar activado**: los otros siete dependen de él y no cargan sin él. No hace falta instalarlos todos; cada uno funciona con solo Nexo.

### Actualizar desde una versión anterior a `Nexo_<nombre>`

Hasta Nexo `1.3.0` las carpetas se llamaban `Tesorero`, `Bitacora`, `Alijo`, `Senda`, `Oficio` y `Lonja`. El juego guarda los datos de cada addon con el nombre de su carpeta, así que el cambio de nombre se hace en dos pasos para no perder nada:

1. **Copia las carpetas nuevas sin borrar las antiguas** (sustituye `Nexo`) y entra al juego.
2. Nexo avisa de que ha encontrado los addons antiguos, los desactiva y pide **recargar la interfaz**. Esa primera vez siguen funcionando los antiguos; al recargar, los `Nexo_<nombre>` arrancan con los datos de siempre.
3. Ya puedes **borrar las carpetas antiguas** de `Interface\AddOns`.

> [!WARNING]
> Si borras las carpetas antiguas **antes** de entrar al juego, los addons aparecen vacíos. Los datos no se han perdido: siguen en `WTF\Account\<cuenta>\SavedVariables` con el nombre antiguo. Cierra el juego y haz doble clic en `Recuperar datos antiguos.bat`, de la carpeta [`herramientas`](herramientas).

---

## ⌨️ Comandos

Tesorero, Bitácora, Alijo, Senda, Oficio y Lonja **abren o cierran su ventana** si su comando se escribe sin nada más, y todos (Vuelo incluido, que no tiene ventana) aceptan `ayuda` y `minimapa`. Los subcomandos siguen el idioma elegido en `/nexo ajustes`: aquí se muestran en español y, con el juego en inglés, son sus equivalentes (`help`, `minimap`, `forget`, `reset`...).

<details open>
<summary><b>🔗 Nexo</b> — <code>/nexo</code></summary>

| Comando | Qué hace |
|---|---|
| `/nexo` | Lista los addons conectados. |
| `/nexo ayuda` | Lista los comandos de Nexo. |
| `/nexo minimapa` | Muestra u oculta el botón del minimapa, que es compartido. Al pulsarlo sale un menú con los addons instalados. |
| `/nexo ajustes` | Abre la ventana de ajustes: **idioma** (Automático, Español o English; se aplica al recargar la interfaz), botón del minimapa (mostrar u ocultar, restablecer su posición y activar o desactivar su tooltip), sonidos al abrir y cerrar las ventanas, y acceso a exportar e importar. También está en el menú del minimapa. |
| `/nexo datos` | Abre la ventana de exportar e importar los datos, para cambiar de ordenador. También está al final del menú del minimapa. `/nexo exportar` y `/nexo importar` la abren ya en ese modo. |

</details>

<details>
<summary><b>💰 Tesorero</b> — <code>/tesoro</code> o <code>/tesorero</code></summary>

| Comando | Qué hace |
|---|---|
| `/tesoro reset` | Borra el historial del personaje actual (pide confirmación). |

</details>

<details>
<summary><b>⏱️ Bitácora</b> — <code>/bita</code> o <code>/bitacora</code></summary>

| Comando | Qué hace |
|---|---|
| `/bita importar` | Estima el historial anterior a la instalación a partir de los movimientos de oro de Tesorero. |
| `/bita quitar estimadas` | Borra lo estimado y deja solo lo medido. |
| `/bita reset` | Borra el registro del personaje actual (pide confirmación). |

</details>

<details>
<summary><b>🎒 Alijo</b> — <code>/alijo</code></summary>

| Comando | Qué hace |
|---|---|
| `/alijo <texto>` | Abre la ventana buscando ese texto en toda la cuenta. |
| `/alijo tooltip` | Activa o desactiva el recuento en el tooltip de los objetos. Viene desactivado si está Bagnon, que ya lo muestra. |
| `/alijo olvidar <personaje>` | Borra lo registrado de un personaje. |

</details>

<details>
<summary><b>📈 Senda</b> — <code>/senda</code></summary>

| Comando | Qué hace |
|---|---|
| `/senda avisos` | Activa o desactiva el resumen en el chat al subir de nivel. |
| `/senda reset` | Borra el registro del personaje actual (pide confirmación). |

</details>

<details>
<summary><b>⚒️ Oficio</b> — <code>/oficio</code></summary>

| Comando | Qué hace |
|---|---|
| `/oficio <texto>` | Abre la ventana buscando ese texto en las recetas y en sus materiales. |
| `/oficio avisos` | Activa o desactiva el aviso en el chat, al entrar, de los enfriamientos que ya están listos. |
| `/oficio olvidar <personaje>` | Borra lo registrado de un personaje. |
| `/oficio reset` | Borra lo registrado del personaje actual (pide confirmación). |

</details>

<details>
<summary><b>🔨 Lonja</b> — <code>/lonja</code></summary>

| Comando | Qué hace |
|---|---|
| `/lonja <texto>` | Abre la ventana buscando ese texto en los precios guardados. |
| `/lonja <enlace>` | Abre la ventana con ese objeto elegido (pega su enlace con Mayús+clic). |
| `/lonja gangas` | Abre la ventana en la vista de gangas: lo que ahora está por debajo de su precio habitual. |
| `/lonja umbral <5-95>` | Cambia el porcentaje de diferencia que marca una ganga, un precio caro o una subida o bajada (viene en 30). |
| `/lonja escanear` | Escanea la casa de subastas, que tiene que estar abierta. También hay un botón en la ventana de Lonja y otro encima de la ventana de la subasta. |
| `/lonja parar` | Para el escaneo en marcha y guarda lo que dio tiempo a leer. |
| `/lonja auto` | Activa o desactiva el escaneo automático al abrir la subasta (viene activado). |
| `/lonja comprar` | Enseña la lista de compra. |
| `/lonja comprar <enlace> <precio> <cantidad>` | Apunta un objeto en la lista de compra: precio máximo por unidad (en oro, `1.5`, o con monedas, `1g 50s`) y unidades. También se hace desde la ventana, al pie del detalle del objeto. |
| `/lonja quitar <enlace>` | Quita un objeto de la lista de compra. |
| `/lonja tooltip` | Activa o desactiva el precio en el tooltip de los objetos. |
| `/lonja reset` | Borra los precios guardados del reino actual (pide confirmación). |
| `/lonja diag` | Muestra qué API de subasta tiene el cliente y los últimos escaneos, para diagnosticar fallos. |

</details>

<details>
<summary><b>🦅 Vuelo</b> — <code>/vuelo</code></summary>

Vuelo no tiene ventana: `/vuelo` enseña u oculta el contador de muestra para colocarlo arrastrándolo con el ratón.

| Comando | Qué hace |
|---|---|
| `/vuelo centro` | Devuelve el contador a su sitio de origen. |
| `/vuelo chat` | Activa o desactiva los avisos en el chat al despegar y al medir una ruta nueva. |
| `/vuelo minimapa` | Muestra u oculta el botón del minimapa, que es compartido. |
| `/vuelo ayuda` | Lista los comandos de Vuelo. |

</details>

---

## 💡 Cosas que conviene saber

| | Qué pasa | Por qué |
|:-:|---|---|
| 👤 | **Cada personaje aparece cuando entras con él.** | Ningún addon puede leer datos de un personaje desconectado. |
| 🏦 | **El banco solo se registra al abrirlo.** | Alijo necesita que visites el banco una vez con cada personaje. |
| 📜 | **Las recetas solo se registran al abrir la ventana de la profesión.** | Oficio necesita que abras cada profesión una vez con cada personaje, y otra vez cuando aprendas recetas nuevas. Los niveles se leen solos al entrar. |
| 🦅 | **Los tiempos de vuelo se aprenden volando.** | El juego no dice cuánto dura un vuelo. Vuelo guarda lo que tarda cada ruta la primera vez que la haces; hasta entonces da un tiempo aproximado (marcado con `~` o «unos») calculado con lo que mide la ruta en el mapa y los vuelos ya medidos en ese continente, o cuenta hacia arriba si aún no tiene con qué calcularlo. |
| ⏳ | **Los enfriamientos se calculan desde la última vez que abriste la profesión.** | Si fabricas algo con enfriamiento, Oficio lo sabe porque la ventana está abierta en ese momento. |
| 🔀 | **Los materiales de una receta se cruzan con Alijo.** | Si Alijo está activado, Oficio muestra cuántas unidades de cada material hay en la cuenta (bolsas y banco). |
| 🔨 | **Los precios son de la última vez que escaneaste.** | Lonja solo puede leer la subasta con su ventana abierta. Guarda el precio de compra más bajo por unidad; las subastas que solo admiten puja no cuentan. Lo que ya no está a la venta conserva su último precio, con la fecha en que se vio. |
| ⚡ | **El escaneo rápido solo se puede usar cada 15 minutos.** | Es un límite del juego. Si no está disponible, Lonja escanea página a página, que tarda más. Las búsquedas que hagas a mano en la subasta también se apuntan. |
| 🔁 | **Lonja escanea sola al abrir la subasta.** | Solo si han pasado los 15 minutos del escaneo rápido; si no, avisa de cuánto falta y usa los precios que ya tenía. Se apaga con `/lonja auto`. |
| 🛒 | **La lista de compra pide un clic por compra.** | El juego no deja a ningún addon comprar por su cuenta. Lonja avisa de lo que está a tu precio y prepara la compra (objeto, unidades y coste, sin pasar de tu precio máximo ni de la cantidad que pediste); el botón de encima de la subasta la hace paso a paso: buscar, comprar y, en los materiales, confirmar el precio final. |
| ⚖️ | **Cada facción tiene sus precios.** | Lonja guarda los precios por reino y facción, y conserva 14 días de historial por objeto (el precio mínimo de cada día). |
| 🧭 | **Lonja junta los precios que quedaron sin nombre de reino.** | A veces el juego no da el nombre del reino al cargar y Lonja guardaba esos precios en una lista aparte (`" - Alliance"`), que partía el historial en dos. Ahora usa el reino que Nexo ya sabe del personaje y, al cargar, une esa lista con la del reino de verdad si es el único de su facción (de cada objeto gana lo que se vio más tarde y los días del historial se suman). |
| 📈 | **Lo «habitual» es la mediana de los días anteriores.** | Lonja compara el precio de ahora con el que tuvo los días anteriores en que lo vio, y hacen falta tres de esos días: hasta entonces no hay gangas ni subidas que marcar. Una **ganga** es un precio un 30% o más por debajo de lo habitual (`/lonja umbral` lo cambia); **caro**, un 30% o más por encima; y **suben** y **bajan**, lo que ha cambiado tanto desde la vez anterior. Solo cuenta lo que estaba a la venta en el último escaneo completo y con al menos 10 de cobre de diferencia por unidad. En esas vistas manda el dinero y no el porcentaje: lo que más dinero mueve por unidad va primero. |
| 🔎 | **Los filtros de la ventana se suman.** | Búsqueda, calidad (varias a la vez), categoría, última vez que se vio el precio, rango de precio, «Solo lo que tengo» (con Alijo), lista de compra y las vistas: un objeto tiene que cumplirlos todos. «Quitar filtros» lo deja todo como estaba. |
| 🏷️ | **El tooltip de un objeto enseña su precio habitual.** | Además del precio de ahora, con el porcentaje que se aleja de lo habitual y el rango de los días guardados. Se apaga con `/lonja tooltip`. |
| 💱 | **Los precios se cruzan con Alijo y Oficio.** | Con Lonja activado, Alijo muestra lo que vale cada objeto, Oficio lo que cuestan los materiales de una receta y por cuánto se vende lo fabricado, y Lonja lo que vale todo lo guardado en bolsas y bancos (lo equipado no cuenta). |
| 🗓️ | **El historial empieza al instalar.** | El juego no guarda el pasado. La única excepción es Bitácora, que puede estimarlo a partir de Tesorero y lo marca como estimado. |
| 🔍 | **El origen de la experiencia y del oro es deducido.** | El juego solo avisa de que la cantidad ha cambiado; Senda y Tesorero lo relacionan con lo que ocurre en ese instante (una muerte, una misión entregada, un mercader abierto). Lo que no se identifica cae en "Otros". |

---

## 💾 Datos guardados

Cada addon guarda lo suyo en `WTF\Account\<cuenta>\SavedVariables`, en un archivo por addon:

| Addon | Archivo | Variable guardada |
|---|---|---|
| 🔗 Nexo | `Nexo.lua` | `NexoDB` |
| 💰 Tesorero | `Nexo_Tesorero.lua` | `TesoreroDB` |
| ⏱️ Bitácora | `Nexo_Bitacora.lua` | `BitacoraDB` |
| 🎒 Alijo | `Nexo_Alijo.lua` | `AlijoDB` |
| 📈 Senda | `Nexo_Senda.lua` | `SendaDB` |
| ⚒️ Oficio | `Nexo_Oficio.lua` | `OficioDB` |
| 🔨 Lonja | `Nexo_Lonja.lua` | `LonjaDB` |
| 🦅 Vuelo | `Nexo_Vuelo.lua` | `VueloDB` |

> [!TIP]
> Actualizar los addons no toca esos archivos. Los de antes del cambio de nombre (`Tesorero.lua`, `Bitacora.lua`...) se quedan donde estaban, como copia de ese momento.

### Cambiar de ordenador (exportar e importar)

Un addon no puede leer ni escribir archivos, así que hay dos caminos: copiar y pegar un texto dentro del juego, o mover los archivos desde fuera.

#### Desde el juego

1. **En el ordenador viejo**, escribe `/nexo datos` (o elige *Exportar / importar* en el menú del minimapa), marca los addons que quieres llevarte y pulsa **Generar texto**. El texto queda seleccionado: cópialo con `Ctrl+C` y pégalo en un archivo de texto.
2. Lleva ese archivo al otro ordenador e instala allí los addons.
3. **En el ordenador nuevo**, escribe `/nexo importar`, pega el texto con `Ctrl+V` y pulsa **Importar y recargar** dos veces (la segunda confirma).

| | Qué pasa | Por qué |
|:-:|---|---|
| 🔁 | **Importar sustituye, no mezcla.** | Los datos de los addons marcados se cambian por los del texto y la interfaz se recarga. Los addons sin marcar no se tocan. |
| 🧩 | **Solo se importa lo que está instalado.** | Los datos de un addon que no está activado en el ordenador nuevo se ignoran. |
| ✂️ | **Un texto cortado o cambiado se rechaza.** | Lleva una suma de comprobación, así que no se importa nada a medias. |
| 📏 | **Lonja es casi todo el tamaño.** | Con todo son unos 300 KB de texto comprimido; sin Lonja, unas decenas. Si pegar tanto texto de una vez falla, lleva Lonja aparte o usa el camino de abajo. |

#### Desde fuera del juego

Con la carpeta [`herramientas`](herramientas), que copia los archivos tal cual y sirve también de copia de seguridad:

1. **En el ordenador viejo**, cierra el juego y haz doble clic en `Exportar datos.bat`. Deja en el Escritorio un `nexo-datos-<fecha>.zip` con los datos de los ocho addons.
2. Lleva ese `.zip` al otro ordenador (y la carpeta `herramientas`), e instala allí los addons.
3. **En el ordenador nuevo**, con el juego cerrado, arrastra el `.zip` encima de `Importar datos.bat`. Si lo ejecutas sin arrastrar nada, usa el `.zip` más reciente del Escritorio o de Descargas.

| | Qué pasa | Por qué |
|:-:|---|---|
| 🔁 | **Importar sustituye, no mezcla.** | Lo que hubiera en el ordenador nuevo se cambia por lo del `.zip`. Antes pregunta, y deja al lado del `.zip` una copia de lo que había (`nexo-copia-antes-de-importar-<fecha>.zip`), que se puede volver a importar. |
| 🚪 | **Importar exige el juego cerrado.** | Al salir, el juego sobrescribe los datos con los que tiene en memoria. Exportar con el juego abierto funciona, pero lleva lo guardado en la última salida o `/reload`. |
| 📁 | **Si no encuentra el juego, hay que decirle dónde está.** | Busca en el registro y en las rutas habituales. Si no, desde PowerShell: `.\Datos.ps1 exportar -Juego "D:\World of Warcraft"`. |
| 💾 | **También sirve de copia de seguridad.** | El `.zip` de exportar es una copia completa de los datos en ese momento. |
| 🏷️ | **Valen los `.zip` y los textos de antes del cambio de nombre.** | Al importar un `.zip` con los archivos antiguos (`Tesorero.lua`...), se guardan con el nombre nuevo. Los textos de `/nexo exportar` no dependen del nombre de la carpeta. |

---

## 🏗️ Estructura

Cada addon tiene tres archivos (Lonja, uno más: `Compra.lua`, la lista de compra). La carpeta y el `.toc` se llaman `Nexo_<nombre>` (el núcleo, solo `Nexo`); dentro del juego el addon sigue llamándose por su nombre (Tesorero, `/tesoro`, `TesoreroDB`):

```
Nexo_<nombre>\
├── Nexo_<nombre>.toc   → metadatos, dependencias y orden de carga
├── Core.lua      → datos, eventos del juego y comandos
└── UI.lua        → ventana y elementos visuales
```

### Qué ofrece Nexo

Los demás addons lo usan a través de la tabla global `Nexo`:

| Función | Para qué sirve |
|---|---|
| `Nexo.Kit(tema)` | Devuelve las piezas de interfaz con los colores del addon: `Window`, `Panel`, `Button`, `Card`, `Cards`, `Cycle(parent, w, h, título, alPasar(dir), tamaño)` (botón que recorre opciones: clic izquierdo, la siguiente; derecho, la anterior), `CharButton`, `CharPicker(main, close, state, list, onChange, all)` (selector ligado a `state.filter`), `Tabs`, `Periods(main, x, y, onPick)` (pestañas de periodo con su texto de ayuda), `Dashboard(o)` (ventana + selector de personaje + periodos, en una llamada; `o` lleva `state, list, all, pad, onChange, allHint`, el periodo se guarda en `settings().period` y la ventana trae `main:Start(db, clave)` para arrancar y `main:Sync(db)` para repintar el selector y los periodos), `Search`, `List` (lista con desplazamiento), `Row(parent, scroll, i, alto, arriba, tipo)` (fila de cebra con resalte para una lista propia), `Sorter` (cabeceras que la ordenan), `DetailHead`, `Lines` (líneas de un panel de detalle), `Chart` (gráfico de barras), `ChartPanel` (el panel del gráfico de los últimos días, con título y leyenda), `StatGrid`, `StatsBox` (la rejilla al pie de un panel), `Footer`, `SectionTitle`, `Text` y `Tex`. |
| `Nexo.HoverRow(fila, alEntrar)` | Resalta una fila (`fila.hl`) con el ratón encima y esconde el tooltip al salir; `alEntrar(fila)` pinta el tooltip de la fila. |
| `Nexo.Movable(marco, ajustes)` | Hace que un marco se arrastre con el ratón y guarda dónde queda en `ajustes().pos`; `marco:RestorePos()` lo devuelve ahí. Lo usan las ventanas y el contador de Vuelo. |
| `Nexo.Register(def)` | Apunta el addon en el menú del botón del minimapa y crea las tres funciones globales del menú de complementos del juego (`<id>_OnCompartmentClick`, `_OnCompartmentEnter` y `_OnCompartmentLeave`, que el `.toc` del addon nombra): salen de `def.toggle` y `def.tooltip`. |
| `Nexo.OnTick(fn)` | Llama a `fn(dt, ahora)` cada 5 segundos de juego, sin contar el tiempo con el equipo suspendido. |
| `Nexo.OnPlayed(fn)` | Llama a `fn(total, enEsteNivel)` con el `/played` real, pedido sin ensuciar el chat. |
| `Nexo.CharKey()`, `Nexo.Char()`, `Nexo.CharList()` | Registro de personajes de la cuenta. |
| `Nexo.Dur`, `Nexo.Num`, `Nexo.DayKey`, `Nexo.DayLabel`, `Nexo.WhenLabel(t, año)` | Formato de duraciones, números y fechas («Hoy 14:05», «03/11 14:05»; con `año` = true, «03/11/26 14:05»). |
| `Nexo.Trace(lista, texto, máximo)` | Añade una línea con la hora al rastro de diagnóstico guardado de un addon. |
| `Nexo.FillRows(scroll, filas, altura, datos, rellenar)` | Pinta una lista con barra de desplazamiento: `rellenar(fila, dato)` en las filas visibles y oculta el resto. |
| `Nexo.Money(cobre)`, `Nexo.Ago(hora)` | Dinero con los iconos de las monedas y textos como «hace 5 min». |
| `Nexo.QualityRGB(q)`, `Nexo.ItemID(enlace)`, `Nexo.Keys(tabla)` | Color por calidad, id de un enlace de objeto y claves ordenadas de una tabla. |
| `Nexo.CacheItem(caché, id, enlace, calidad, icono)` | Guarda nombre, calidad e icono de un objeto en `caché[id] = { n, q, i }`, completando con `GetItemInfo` lo que no venga ya sabido. |
| `Nexo.GetItemInfo(id o enlace)` | `GetItemInfo` del cliente: la función global o, si no existe, la de `C_Item`; `nil` si no hay ninguna. |
| `Nexo.Plural(n, uno, varios)` | «1 objeto» / «3 objetos»: traduce los dos textos, así que se pasan en español y sin `Tr`. |
| `Nexo.SafeCall(fn, ...)`, `Nexo.Secret(v)` | Llama a una función del juego sin fallar si no existe, da error o devuelve un valor protegido de este cliente (`nil` en ese caso). |
| `Nexo.Reg(marco, ...)` | Registra eventos en un marco; los que no existen en el cliente se ignoran. |
| `Nexo.Debounce(clave, espera, fn, ...)` | Muchos avisos seguidos con la misma clave acaban en una sola llamada. |
| `Nexo.OnItemTooltip(fn)`, `Nexo.ItemTooltip(marco, id)`, `Nexo.LinkItem(id)` | Añadir líneas al tooltip de los objetos, enseñar el tooltip de uno y enlazarlo en el chat. |
| `Nexo.InitChar(chars, nuevo)`, `Nexo.EachChar(chars, filtro, fn)`, `Nexo.FindChar(chars, nombre)` | Trabajo con la tabla de personajes de cada addon: alta del personaje actual, recorrido y búsqueda por nombre. |
| `Nexo.ForgetChar(chars, nombre, actual, prefijo)` | Quita de la tabla de un addon al personaje que se llama así (nunca al actual) y devuelve su clave; si no existe, lo dice en el chat. |
| `Nexo.PERIODS`, `Nexo.PERIOD_DAYS` | Periodos de los resúmenes (hoy, 7 días, 30 días, siempre). |
| `Nexo.PeriodDays(periodo)`, `Nexo.PeriodStart(periodo)`, `Nexo.LastDays(n, crear)` | Los días de un periodo (`{ [claveDeDía] = true }`, `nil` con «siempre»), la hora desde la que cuenta y los últimos `n` días del más antiguo a hoy (`crear(hora, claveDeDía)` da lo que va en cada uno). |
| `Nexo.Cap(lista, máximo)`, `Nexo.Tail(lista, n)` | Dejar una lista en `máximo` elementos como mucho (por el final) y quedarse con los últimos `n` en una lista nueva (recortar lo guardado). |
| `Nexo.Trim(texto)`, `Nexo.Arg(mensaje, subcomando)` | Comandos de barra: quitar los espacios de los extremos y sacar lo que sigue a un subcomando (`nil` si no hay nada). |
| `Nexo.PrintMinimap(prefijo)`, `Nexo.PrintResetAsk(prefijo, qué, comando, confirmar)`, `Nexo.PrintToggle(prefijo, texto, activo)`, `Nexo.PrintHelpLine(comando, subcomando, texto)` | Las frases que repiten los comandos de cada addon: alternar el botón del minimapa, pedir confirmación para borrar, «activado/desactivado» y una línea de la ayuda. Los textos que se pasan ya van traducidos con `Tr`. |
| `Nexo.Export(ids)`, `Nexo.ReadExport(texto)`, `Nexo.Import(datos, ids)` | Datos de los addons como texto para copiar y pegar. Cada addon entra con solo declarar `data = "MiAddonDB"` en `Nexo.Register`. |
| `Nexo.Serialize(tabla)`, `Nexo.Deserialize(texto)` | Tabla a texto compacto y vuelta. |
| `Nexo.Antiguo(addon)` | Dice si sigue cargado el addon con el nombre de antes de `Nexo_<nombre>`. Los addons que existían entonces lo preguntan al principio de cada archivo y no arrancan si es así, para heredar sus datos sin apuntarlo todo dos veces. |

### Añadir un addon nuevo sobre Nexo

La carpeta y el `.toc` se llaman `Nexo_<nombre>`. En el `.toc` hacen falta estas dos líneas para que dependa de Nexo y aparezca agrupado debajo de él:

```toc
## Dependencies: Nexo
## Group: Nexo
```

---

## 📤 Publicar una versión

Los ocho addons se publican juntos, en un solo `.zip` con cada carpeta en la raíz.

- **A mano:** doble clic en `Empaquetar.bat`, de la carpeta [`herramientas`](herramientas). Deja `dist\Nexo-<versión>.zip`, con la versión de `Nexo.toc`, listo para subirlo en *Files → Upload file* del proyecto de CurseForge.
- **Automático:** cuando hay cambios en los addons desde la última versión, el flujo [`preparar-version.yml`](.github/workflows/preparar-version.yml) abre sola una PR *Publicar Nexo `<versión>`* (rama `release/next`) que sube el número de `Nexo.toc`. Al fusionarla, [`publicar.yml`](.github/workflows/publicar.yml) crea la etiqueta `v<versión>`, genera el `.zip`, crea la versión en GitHub y la sube a CurseForge.
  - Para otro número (por ejemplo `1.6.0`), sube a esa rama un commit que cambie `Nexo/Nexo.toc` antes de fusionar.
  - Nada se sube a CurseForge sin que se fusione una PR de versión.

Para que el flujo suba a CurseForge hay que configurar el repositorio en *Settings → Secrets and variables → Actions*; sin ello solo crea la versión en GitHub:

| Tipo | Nombre | Valor |
|---|---|---|
| Secreto | `CF_API_KEY` | Token de API de CurseForge. |
| Variable | `CF_PROJECT_ID` | Número de proyecto (*Project ID*). |
| Variable | `CF_GAME_VERSION` | Versión de juego tal como la llama CurseForge; varias, separadas por comas. |
| Variable | `CF_RELEASE_TYPE` | `release` (por defecto), `beta` o `alpha`. |

El código se publica con licencia [MIT](LICENSE).

---

## 🚦 Estado

### English

| Addon | Status |
|---|---|
| 🔗 Nexo · 💰 Tesorero · ⏱️ Bitácora · 🎒 Alijo · 📈 Senda | ✅ Tested in-game by its author, on a single client. |
| ⚒️ Oficio `0.2.0` | ✅ Tested in-game: level and recipe tracking, material details, cross-check with Alijo, and material cost from Lonja. |
| 🔨 Lonja `0.3.0` | 🟡 Up to `0.2.0` tested in-game: full and page-by-page auction scans, price list, value of stored items from Alijo, automatic scan on opening the auction house, shopping list, multi-day history, tooltip price, and cross-check with Oficio. **Not tested in-game yet (only against a simulated client and a copy of real saved prices):** the filters, the deals / pricey / rising / falling views, the usual-price statistics, the history chart, the market summary, the merge of prices saved without a realm name, and the `/lonja deals`, `/lonja threshold` and `/lonja <link>` commands. If nothing is recorded, `/lonja diag` shows which auction API the client has. |
| 🦅 Vuelo `0.1.0` | ✅ Tested in-game. |

> [!NOTE]
> There are no automated tests.

### Español

| Addon | Estado |
|---|---|
| 🔗 Nexo · 💰 Tesorero · ⏱️ Bitácora · 🎒 Alijo · 📈 Senda | ✅ Probados en el juego por su autor, en un único cliente. |
| ⚒️ Oficio `0.2.0` | ✅ Probado en el juego: registro de niveles y de recetas, detalle de materiales, cruce con Alijo y coste de los materiales según Lonja. |
| 🔨 Lonja `0.3.0` | 🟡 Hasta la `0.2.0`, probado en el juego: escaneo completo y página a página de la subasta, lista de precios, valor de lo guardado según Alijo, escaneo automático al abrir la subasta, lista de compra, historial de varios días, precio en el tooltip y cruce con Oficio. **Sin probar aún en el juego (solo contra un cliente simulado y una copia de precios reales guardados):** los filtros, las vistas de gangas, caros, suben y bajan, las estadísticas del precio habitual, el gráfico del historial, el resumen del mercado, la unión de los precios guardados sin nombre de reino y los comandos `/lonja gangas`, `/lonja umbral` y `/lonja <enlace>`. Si no registra nada, `/lonja diag` dice qué API de subasta tiene el cliente. |
| 🦅 Vuelo `0.1.0` | ✅ Probado en el juego. |

> [!NOTE]
> No hay pruebas automáticas.
