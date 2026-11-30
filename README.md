Aplicación local y portátil para gestionar tu colección personal de videojuegos, diseñada para ejecutarse directamente desde un disco duro externo en Windows, macOS y Linux sin necesidad de instalar servidores web externos ni dependencias complejas.

---

## 🚀 Características Principales

100% Portátil: Todo el contenido (base de datos SQLite, carátulas y tickets) se almacena de forma local en la carpeta del sistema.

Multiplataforma: Lanzadores automáticos para Windows (.bat), macOS (.command) y Linux (.sh).

Búsqueda Automática Online: Consulta carátulas automáticamente mediante APIs de Wikipedia, Steam y bases de datos de códigos de barras.

Gestión de Tickets y Archivos: Sube, asocia y descarga comprobantes o tickets de compra locales.

Copias de Seguridad (ZIP): Exporta e importa toda tu colección, imágenes y tickets en un único archivo comprimido con un solo clic.

---

## 📂 Estructura del Repositorio

```

  📁 Raíz del Proyecto / Disco Portátil
  ├── 🚀 Iniciar_Coleccion.bat      # Lanzador para Windows
  ├── 🚀 Iniciar_Coleccion.command  # Lanzador para macOS
  ├── 🚀 Iniciar_Coleccion.sh       # Lanzador para Linux
  └── 📁 Sistema_Coleccion/         # Carpeta contenedora principal
      ├── 💻 app.py                 # Servidor local embebido y API backend
      ├── 🗄️ juegos_coleccion.db    # Base de datos SQLite local
      ├── 📁 caratulas/             # Almacenamiento local de carátulas
      └── 📁 tickets/               # Almacenamiento local de tickets/comprobantes
      
```

---

## 🛠️ Requisitos del Sistema

Tener instalado Python 3 en el equipo (no requiere instalar librerías externas adicionales como Flask o Requests, ya que utiliza exclusivamente la librería estándar de Python).

---

## 🕹️ Cómo Ejecutar

Clona o descarga este repositorio en tu disco duro portátil.

Haz doble clic en el archivo correspondiente a tu sistema operativo ubicado en la raíz (Iniciar_Coleccion.bat en Windows o Iniciar_Coleccion.command en macOS).

El sistema buscará un puerto libre automáticamente, arrancará el servidor local y abrirá tu navegador web predeterminado con la aplicación lista para usar.
