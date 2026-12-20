-- ========================================================
-- CONCEPTO: BASH Y COMANDOS BÁSICOS DE TERMINAL
-- ========================================================
-- Bash (Bourne Again SHell) es el shell más extendido en entornos tipo Unix.
-- Permite navegar directorios, manipular archivos, redirigir salida y consultar
-- documentación directamente desde la línea de comandos.


-- 1. NAVEGACIÓN Y LECTURA DE ARCHIVOS
-- - pwd:  Imprime la ruta del directorio de trabajo actual.
-- - cd:   Cambia de directorio. Acepta rutas absolutas (/...), relativas o `..`
--         para subir al directorio padre.
-- - ls:   Lista el contenido del directorio actual. Flags habituales:
--         * -a: muestra archivos ocultos.
--         * -l: muestra detalles/permisos.
-- - cat / less: Muestran el contenido de un archivo en consola.


-- 2. CREACIÓN, MOVIMIENTO, COPIA Y ELIMINACIÓN
-- - mkdir <dir>:           Crea un directorio nuevo.
-- - touch <archivo>:       Crea un archivo vacío (ej. touch readme.md).
-- - mv <origen> <destino>: Mueve o renombra archivos/directorios.
-- - cp [-r] <orig> <dest>: Copia archivos (o directorios con -r) conservando el original.
-- - rm [-r] [-f] <ruta>:   Elimina archivos (o directorios con -r). -f omite
--                          confirmaciones en archivos protegidos contra escritura.


-- 3. SALIDA Y REDIRECCIÓN
-- - echo "texto": Imprime cadenas en consola (análoga a print()).
-- - > <archivo>:  Crea o sobrescribe el archivo con la salida del comando.
-- - >> <archivo>: Añade la salida al final del archivo sin borrar lo previo.


-- 4. CONSULTA Y OTROS COMANDOS ÚTILES
-- - man <comando>: Abre el manual de referencia del comando indicado.
-- - Otros frecuentes: head, tail, chmod, chown.
