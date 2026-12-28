-- ========================================================
-- CONCEPTO: INSERTAR Y CONSULTAR DATOS EN SQL (POSTGRESQL)
-- ========================================================
-- Operaciones DML fundamentales para cargar filas en una tabla (`INSERT INTO`)
-- y recuperar registros filtrados o proyectados (`SELECT` / `WHERE`).


-- 1. TABLA BASE DE EJEMPLO
CREATE TABLE dogs (
  id SERIAL,
  name VARCHAR(100),
  age INTEGER
);


-- 2. INSERCIÓN DE REGISTROS (`INSERT INTO`)
-- - Forma segura (recomendada): declarar columnas explícitamente. Omite `id`
--   porque `SERIAL` autogenera enteros desde 1. Cadenas van en comillas simples.
INSERT INTO dogs (name, age)
VALUES ('Gino', 3);

-- - Inserción múltiple en una sola sentencia:
INSERT INTO dogs (name, age)
VALUES
  ('Gino', 3),
  ('Nora', 2);

-- - Forma posicional (evitar): sin lista de columnas exige valores en el orden
--   exacto de la tabla; omitir `id` provoca error de tipo (`invalid input
--   syntax for type integer` al intentar meter `'Gino'` en `id`).
-- INSERT INTO dogs VALUES ('Gino', 3);


-- 3. CONSULTAS (`SELECT` Y `WHERE`)
-- - Todas las columnas y filas:
SELECT *
FROM dogs;

-- - Proyección de columnas específicas:
SELECT name, age
FROM dogs;

-- - Filtrado condicional con operadores de comparación (`<`, `=`, etc.):
SELECT *
FROM dogs
WHERE age < 3;

SELECT age
FROM dogs
WHERE name = 'Gino';
