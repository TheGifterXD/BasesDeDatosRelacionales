-- ========================================================
-- CONCEPTO: SQL, CONEXIÓN EN PSQL Y CREACIÓN DE TABLAS
-- ========================================================
-- SQL (Structured Query Language, originalmente SEQUEL en los años 70) es el
-- lenguaje estándar para definir, consultar, manipular y proteger datos en
-- bases de datos relacionales.


-- 1. CARACTERÍSTICAS Y BENEFICIOS DE SQL
-- - Alcance: Insertar, actualizar, eliminar, buscar, filtrar, ordenar y
--   agregar registros en tablas (filas/columnas).
-- - Portabilidad e integración: Estándar de la industria, compatible con
--   múltiples SGBD y embebible desde lenguajes de aplicación.
-- - Integridad y seguridad: Soporta restricciones, autenticación y cifrado;
--   permite optimizar lecturas solicitando solo los campos necesarios.


-- 2. CONEXIÓN DESDE PSQL (CLI)
-- - Conexión inicial: `psql -U <username> -d <database_name>`
-- - Base por defecto: `postgres` (útil antes de crear una BD propia).
-- - Prompt activo: `postgres=#` (indica sesión interactiva lista para SQL).
-- - Convención SQL: Las sentencias terminan en `;` y las palabras clave
--   suelen escribirse en MAYÚSCULAS.


-- 3. CREAR Y CAMBIAR DE BASE DE DATOS
CREATE DATABASE my_database;

-- Meta-comando de psql (no es SQL estándar, por eso NO lleva `;`):
\c my_database
-- El prompt pasa a reflejar el contexto activo: `my_database=#`


-- 4. CREAR TABLAS Y CONVENCIONES DE NOMBRADO
-- - Nombres de tablas/columnas: `snake_case` en minúsculas (ej. delivery_orders).
CREATE TABLE products (
  id SERIAL,
  name VARCHAR(255)
);
