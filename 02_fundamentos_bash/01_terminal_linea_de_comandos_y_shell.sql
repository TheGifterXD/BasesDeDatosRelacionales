-- ========================================================
-- CONCEPTO: TERMINAL, LÍNEA DE COMANDOS Y SHELL
-- ========================================================
-- Componentes fundamentales de la interacción basada en texto con el sistema
-- operativo. Aunque en el uso cotidiano suelen emplearse como sinónimos, cada
-- término cumple un rol específico dentro de la arquitectura.


-- 1. DIFERENCIAS CONCEPTUALES
-- - Línea de comandos (Command Line): Interfaz básica de entrada de texto donde se
--   escriben comandos (cadenas de caracteres) y se envían para su ejecución,
--   habitualmente al presionar Enter. Suele alojarse dentro de un terminal.
-- - Terminal / Emulador de terminal: Aplicación que expone una interfaz de línea
--   de comandos para ejecutar instrucciones a nivel del sistema más allá de la
--   lectura o escritura básica. Los emuladores de terminal envuelven una interfaz
--   base para añadir funciones o mejoras adicionales.
-- - Shell: Software que envuelve la línea de comandos, interpreta las entradas
--   del usuario como comandos y devuelve la salida correspondiente.


-- 2. ACCESO POR SISTEMA OPERATIVO
-- - Windows:
--   * Shells y terminales por defecto: PowerShell y Command Prompt.
--   * Emulador moderno: Windows Terminal (desde Microsoft Store), que unifica
--     pestañas/perfiles para PowerShell, Command Prompt y shells de Linux vía WSL.
-- - macOS:
--   * Terminal nativo: "Terminal" (accesible desde Spotlight o lanzador de apps).
--   * Emuladores de terceros: iTerm, Ghostty (desde sus sitios oficiales).
-- - Linux:
--   * El terminal predeterminado y su forma de inicio varían según la distribución
--     y el entorno de escritorio; admite múltiples emuladores de terceros (ej.
--     kitty en Arch Linux, lanzado mediante lanzadores como wofi) instalables
--     desde el gestor de paquetes de la distro.


-- 3. USO PRÁCTICO DE LOS TÉRMINOS
-- - En conversaciones generales suelen usarse indistintamente, pero distinguirlos
--   aclara qué capa falla o interviene: interfaz de entrada (línea de comandos),
--   ventana/aplicación contenedora (terminal/emulador) o intérprete (shell).
