-- ========================================================
-- CONCEPTO: CLAVES PRIMARIAS (PK) Y FORÁNEAS (FK) EN SQL
-- ========================================================
-- Restricciones estructurales que garantizan identidad única de filas
-- (`PRIMARY KEY`) e integridad referencial entre tablas (`FOREIGN KEY`).


-- 1. CLAVE PRIMARIA (PRIMARY KEY)
-- - Identifica de forma única cada fila (1 sola PK por tabla).
-- - Implícitamente exige `UNIQUE` y `NOT NULL`.
-- - En PostgreSQL suele combinarse con `SERIAL` (o `BIGSERIAL` / identidad)
--   para generar identificadores secuenciales.
CREATE TABLE students (
  student_id SERIAL PRIMARY KEY,
  name VARCHAR(100)
);


-- 2. CLAVE PRIMARIA COMPUESTA
-- - Útil cuando ninguna columna individual es única por sí sola (p. ej.,
--   tablas intermedias / uniones N:M).
-- - Nota: en el enunciado original aparece una coma trailing tras
--   `PRIMARY KEY (student_id, course_id),`; en PostgreSQL válido se omite.
CREATE TABLE course_enrollments (
  student_id INTEGER,
  course_id INTEGER,
  PRIMARY KEY (student_id, course_id)
);


-- 3. CLAVE FORÁNEA (FOREIGN KEY)
-- - Columna (o conjunto) que referencia la PK (o `UNIQUE`) de otra tabla.
-- - Una tabla puede tener múltiples FK; sus valores deben existir en la tabla
--   referenciada o ser `NULL` (si la columna permite nulos).
-- - Evita registros "huérfanos" (referencias a entidades inexistentes).
CREATE TABLE customers (
  customer_id SERIAL PRIMARY KEY,
  first_name VARCHAR(100) NOT NULL
);

CREATE TABLE orders (
  order_id SERIAL PRIMARY KEY,
  customer_id INTEGER,
  FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);


-- 4. DETALLES OPERATIVOS PARA MIGRACIONES / `.sql`
-- - Definir `ON DELETE` / `ON UPDATE` (`RESTRICT`, `CASCADE`, `SET NULL`)
--   explícitamente en producción para controlar borrados en cascada.
-- - En `course_enrollments`, añadir FK hacia `students` y `courses` evita
--   inscripciones huérfanas además de bloquear duplicados.
