-- ========================================================
-- CONCEPTO: BASES DE DATOS RELACIONALES Y NO RELACIONALES
-- ========================================================
-- Modelos de almacenamiento y organización de datos. Los sistemas relacionales
-- priorizan estructura, vínculos e integridad; los no relacionales (NoSQL)
-- priorizan flexibilidad de esquema y formatos desacoplados.


-- 1. BASE DE DATOS RELACIONAL (ESTRUCTURA Y COMPONENTES)
-- - Organización: Datos agrupados en tablas compuestas por filas y columnas.
-- - Filas: Registros individuales (ej. un usuario o un animal).
-- - Columnas: Atributos o campos del registro (ej. nombre, especie, peso).
-- - Esquema: Define tablas, columnas, tipos de datos, relaciones y
--   restricciones antes de insertar o exigir consistencia estricta.
-- - Clave primaria (Primary Key): Identificador único por fila (ej. id).
-- - Clave foránea (Foreign Key): Referencia a la clave primaria de otra tabla
--   para conectar registros relacionados sin duplicar información.


-- 2. EJEMPLO DE MODELADO (CONSERVACIÓN DE VIDA SILVESTRE)
-- - `animals` (tabla central): id (PK), especie, tamaño, peso, edad.
-- - `species`: información de hábitat y estado de conservación, referenciada
--   mediante ID de especie.
-- - `veterinary_records`: chequeos, tratamientos y medicamentos vinculados
--   al `id` del animal.
-- - Ventaja: Permite recuperar datos cruzados en una sola consulta manteniendo
--   cada entidad separada.


-- 3. CONSULTAS Y VENTAJAS
-- - Consulta (Query): Solicitud específica de datos (ej. animales pendientes
--   de chequeo veterinario, conteo de nacidos en cautiverio).
-- - Ventajas: Escalabilidad para cargas complejas e integridad referencial
--   mediante PK, FK, restricciones y tipado.
-- - Aplicaciones: Salud, comercio electrónico, educación, banca, videojuegos,
--   redes sociales, gobierno y construcción.


-- 4. RELACIONALES VS. NO RELACIONALES (NoSQL)
-- - Almacenamiento: Relacionales en tablas vinculadas; NoSQL en estructuras o
--   archivos más flexibles y menos acoplados entre sí.
-- - Esquema: Rígido y explícito en relacionales; ausente, básico o adaptable
--   en NoSQL (agregar, modificar o eliminar campos con menor fricción).
-- - Elección: Depende de la naturaleza de los datos, requisitos de consistencia
--   y compensaciones (trade-offs) del sistema.
