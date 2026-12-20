-- ========================================================
-- CONCEPTO: DISEÑO DE TECLADO Y ENTORNO PARA BASH Y POSTGRESQL
-- ========================================================
-- Configuración de distribución de teclado para evitar errores de sintaxis
-- al ingresar caracteres especiales en terminales, shells y consultas SQL.


-- 1. IMPACTO DEL DISEÑO DE TECLADO
-- - Símbolos críticos: punto y coma (;), comillas, barras (/) y barras
--   invertidas (\) son frecuentes en Bash y PostgreSQL.
-- - Distribuciones distintas a inglés pueden alterar combinaciones o generar
--   caracteres inesperados en comandos y entornos remotos como GitHub Codespaces
--   (que toman el diseño del equipo local).
-- - Recomendación del curso: alternar temporalmente a Inglés (EE. UU. / US)
--   solo si aparecen discrepancias en símbolos o errores de sintaxis.


-- 2. CAMBIO A DISEÑO US POR SISTEMA OPERATIVO
-- - Windows:
--   1. Configuración > Hora e idioma > Idioma y región.
--   2. Instalar Inglés (Estados Unidos) si falta.
--   3. Seleccionar teclado US y subirlo al inicio de la lista si aplica.
-- - macOS:
--   1. Configuración del sistema > Teclado > Fuentes de entrada.
--   2. Agregar Inglés (US) y dejarlo activo.
-- - Linux (Ubuntu, Debian, Mint y derivados):
--   * GUI: Configuración de teclado > agregar Inglés (US) > priorizar.
--   * CLI (X11): consultar con `setxkbmap -query` y cambiar con `setxkbmap us`.


-- 3. VERIFICACIÓN
-- - Probar directamente en el terminal o consola SQL los delimitadores y
--   escapes antes de ejecutar scripts o migraciones.
