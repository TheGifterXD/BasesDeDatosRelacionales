-- ==============================
-- CONCEPTO: OPCIONES Y FLAGS)
-- ==============================
-- Argumentos especiales precedidos por guiones que modifican el comportamiento
-- de un comando en CLI. En la práctica se usan como sinónimos, aunque "flag"
-- suele referirse a interruptores booleanos (encendido/apagado).


-- 1. SINTAXIS LARGA Y SINTAXIS CORTA
-- - Forma larga (--): Nombres descriptivos con doble guion.
--   * --help:    Muestra instrucciones de uso y opciones disponibles.
--   * --version: Imprime la versión actual de la aplicación.
-- - Forma corta (-):  Una sola letra con un guion (ej. -a para incluir ocultos
--   como .env). Permite encadenar múltiples flags: `ls -ahs` equivale a
--   `ls --all --human-readable --size`.


-- 2. PASO DE VALORES A OPCIONES
-- - Corta con valor obligatorio: Separado por espacio (ej. `ls -w 50`).
-- - Larga con valor obligatorio: En herramientas GNU admite `=` o espacio
--   (`ls --width=50` o `ls --width 50`).
-- - Larga con valor opcional:    Debe unirse con `=` (ej. `ls --color=never`).
--   Escribir `ls --color never` provoca que `never` se interprete como
--   argumento posicional (un nombre de archivo) y no como valor de la opción.
-- - Referencia rápida: Ante duda sobre sintaxis esperada, consultar `--help`.
