-- ========================================================
-- CONCEPTO: CREACIÓN DE PROYECTOS Y EJECUCIÓN LOCAL EN VS CODE
-- ========================================================
-- Flujo básico para estructurar un espacio de trabajo local desde la terminal
-- y previsualizar proyectos web mediante un servidor de desarrollo local.


-- 1. TERMINOLOGÍA CLAVE
-- - Workspace (Espacio de trabajo): Directorio (carpeta) raíz abierto en VS Code
--   que representa un proyecto.
-- - CLI (Command Line Interface): Interfaz de línea de comandos para interactuar
--   con el sistema operativo mediante instrucciones de texto (CMD/PowerShell en
--   Windows; Terminal en macOS/Linux).


-- 2. CREACIÓN Y APERTURA DEL WORKSPACE DESDE CLI
-- - Navegar al directorio personal del usuario:
--   * Windows (CMD):        cd /d %USERPROFILE%
--   * PowerShell / macOS:   cd ~
-- - Crear el directorio del proyecto:
--   * mkdir my-project
-- - Abrir la carpeta en VS Code:
--   * Desde CLI:            code /ruta/a/my-project
--     (En macOS requiere ejecutar antes en la paleta de comandos [Cmd + Shift + P]:
--     "Shell Command: Install 'code' command in PATH").
--   * Alternativas gráficas: Menú contextual del explorador de archivos ("Abrir con
--     Code") o menú File > Open Folder dentro de VS Code.


-- 3. CREACIÓN DE ARCHIVOS EN EL PROYECTO
-- - Desde el menú superior (File > New File...) o el panel Explorer de VS Code,
--   crear el archivo base (ej. index.html) y guardarlo dentro del workspace.


-- 4. SERVIDOR LOCAL CON LIVE SERVER
-- - Problema de abrir archivos locales directamente (protocolo file://): Puede
--   provocar fallos en rutas relativas, carga de CSS/JS o políticas CORS.
-- - Solución: Servir el proyecto mediante un servidor HTTP local.
-- - Configuración en VS Code:
--   1. Instalar la extensión gratuita "Live Server" desde la pestaña Extensions.
--   2. Con el archivo HTML abierto, pulsar el botón "Go Live" en la barra de
--      estado inferior.
--   3. El navegador abrirá automáticamente el proyecto en http://localhost:5500/
--      con recarga automática al guardar cambios.
