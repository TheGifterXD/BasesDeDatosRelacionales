-- ========================================================
-- CONCEPTO: SGBD RELACIONALES Y USO DE POSTGRESQL
-- ========================================================
-- Motores relacionales habituales y flujo de instalación/operación en
-- PostgreSQL, priorizando herramientas CLI ligeras en entornos con recursos
-- limitados (como evitar pgAdmin 4 / Stack Builder en local si no aportan).


-- 1. SGBD RELACIONALES COMUNES
-- - PostgreSQL: Objeto-relacional, gratuito y open source; alta integridad,
--   extensibilidad (tipos, funciones, lenguajes) y estándar para talleres RDB.
-- - MySQL: Open source muy extendido en desarrollo web por simplicidad y
--   rendimiento en cargas típicas.
-- - SQLite: Basado en archivo, autónomo, sin servidor y cero configuración;
--   ideal para prototipos o pruebas locales ligeras.
-- - Microsoft SQL Server: Propietario de Microsoft para entornos corporativos.
-- - Oracle Database: Propietario y escalable para cargas empresariales de
--   alto rendimiento.


-- 2. INSTALACIÓN DE POSTGRESQL (WINDOWS / MACOS)
-- - Windows (instalador desde postgresql.org > Download):
--   * Componentes: PostgreSQL Server, pgAdmin 4, Stack Builder y Command Line
--     Tools (incluye `psql`).
--   * Parámetros: directorio de datos, contraseña de superusuario, puerto
--     (por defecto 5432) y configuración regional del clúster.
--   * Criterio de entorno ligero: omitir pgAdmin 4 y Stack Builder si se
--     trabaja desde CLI o en un equipo con recursos ajustados.
-- - macOS (Homebrew): `brew install postgresql@<version>`.


-- 3. INTERACCIÓN: PSQL VS. PGADMIN
-- - `psql`: Cliente interactivo de línea de comandos para ejecutar SQL y
--   administrar el servidor con bajo consumo de memoria.
-- - pgAdmin 4: Interfaz gráfica de administración (requiere contraseña del
--   servidor al abrir `Servers` y mayor huella de recursos).
