# RxniOS v1.0

**RxniOS** es un sistema operativo completo basado en **Arch Linux + KDE Plasma 6 (Wayland a 120Hz)** diseñado con estética **iOS 27 Liquid Glass**, **Isla Dinámica**, **Dock de cristal líquido**, **Rxni Store**, gestor CLI `rxni`, instalador directo en USB y optimización extrema de batería y rendimiento.

## Características Principales
- **ISO directa lista para instalar**: Compilada automáticamente en GitHub Actions mediante `archiso` y publicada en **Releases** como `RxniOS-v1.0.iso`.
- **Primer Inicio estilo iOS 27 Liquid Glass**: Asistente de bienvenida animado con selección de idioma (Español / Inglés), teclado, zona horaria (`America/Guayaquil`), conexión Wi-Fi, creación de usuario y contraseña, foto de perfil, tema Claro / Oscuro y botón **Empezar**.
- **Escritorio KDE Plasma 6 + Wayland (120Hz)**: Transparencias, desenfoque (blur), bordes especulares brillantes y fondo de pantalla exclusivo RxniOS en tonos azul, morado y cristal.
- **Isla Dinámica funcional**: Píldora superior interactiva con controles de música (MPRIS), porcentaje y animación de carga de batería, notificaciones en tiempo real, temporizador, indicador de grabación de pantalla y modo No Molestar.
- **Dock Liquid Glass + Centro de Control**: Barra inferior flotante encapsulada en cristal líquido con iconos grandes, efecto lupa al pasar el cursor, rebote al abrir apps, puntos indicadores y Centro de Control rápido.
- **Rxni Store & Comando `rxni`**: Tienda gráfica con instalación en 1 clic y herramienta de terminal (`rxni install`, `rxni update`, `rxni store`, `rxni info`).
- **Rendimiento y Batería**: Arranque en <10s, `zram` con `zstd`, `TLP`, límite de carga al 80%, reducción automática de brillo y frecuencia de CPU en inactividad y suspensión inteligente de procesos en segundo plano.
