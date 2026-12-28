-- ========================================================
-- CONCEPTO: TIPOS DE DATOS BÁSICOS EN SQL (POSTGRESQL)
-- ========================================================
-- Definición del dominio de cada columna al crear tablas. Elegir el tipo más
-- ajustado reduce almacenamiento, mejora integridad y evita conversiones
-- implícitas.


-- 1. SINTAXIS BASE DE CREACIÓN
CREATE TABLE table_name (
  column1 data_type column_constraint,
  column2 data_type column_constraint,
  column3 data_type column_constraint
);


-- 2. CATEGORÍAS PRINCIPALES EN SQL
-- - Numéricos: INTEGER, SMALLINT, BIGINT, SERIAL, DECIMAL, FLOAT.
-- - Fecha y hora: DATE, TIME, TIMESTAMP, TIMESTAMP WITH TIME ZONE.
-- - Carácter / cadena: CHAR, VARCHAR(n), TEXT.
-- - Unicode: NTEXT, NVARCHAR (en PostgreSQL `TEXT`/`VARCHAR` ya operan en UTF-8).
-- - Binarios: datos no textuales (imágenes, audio, video).
-- - Misceláneos: XML, TABLE y otros tipos específicos del motor.


-- 3. TIPOS NUMÉRICOS (POSTGRESQL)
-- - SMALLINT / INTEGER / BIGINT: enteros con rango creciente y mayor huella.
--   `INTEGER` (4 bytes, -2,147,483,648 a 2,147,483,647) es el estándar habitual.
-- - SERIAL: pseudo-tipo de PostgreSQL (entero autoincremental no nulo para
--   IDs). Equivalente típico en MySQL: `INT AUTO_INCREMENT`.
CREATE TABLE sales_metrics (
  id SERIAL,
  units_sold INTEGER
);


-- 4. CADENAS, FECHAS/HORAS Y BOOLEANOS
-- - VARCHAR(n): longitud variable con tope `n`.
-- - TEXT: longitud libre sin límite fijo de caracteres.
-- - DATE: solo fecha.
-- - TIME: solo hora.
-- - TIMESTAMP / TIMESTAMP WITH TIME ZONE: fecha y hora (con o sin zona).
-- - BOOLEAN: `TRUE` / `FALSE`.
CREATE TABLE events (
  name VARCHAR(50),
  notes TEXT,
  event_date DATE,
  start_time TIME,
  event_timestamp TIMESTAMP WITH TIME ZONE,
  is_active BOOLEAN
);
