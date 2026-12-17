-- ========================================================
-- CONCEPTO: ATAJOS DE PRODUCTIVIDAD EN LÍNEA DE COMANDOS (CLI)
-- ========================================================
-- Combinaciones de teclas y entradas rápidas para navegar el historial,
-- autocompletar, controlar procesos y limpiar salida en terminal.
-- Muchos atajos coinciden entre sistemas tipo Unix (*nix: Linux y macOS) y
-- presentan variantes o ausencias en PowerShell (Windows).


-- 1. NAVEGACIÓN DE HISTORIAL Y AUTOCOMPLETADO (MULTIPLATAFORMA)
-- - Flecha arriba:   Retrocede en el historial de comandos ejecutados (uno a uno).
-- - Flecha abajo:  Avanza en el historial de comandos ejecutados.
-- - Tab:           Autocompleta comandos, parámetros, variables, archivos o rutas
--                  según el shell (Bash, zsh, PowerShell) y su configuración.


-- 2. LIMPIEZA Y CONTROL DE PROCESOS
-- - Control + L:   Limpia la pantalla del terminal y deja un prompt limpio en
--                  Linux, macOS y PowerShell (en PowerShell equivale a `cls`).
-- - Control + C:   Envía señal de interrupción al proceso en primer plano para
--                  detenerlo (algunos programas piden confirmación). En PowerShell
--                  también copia texto, por lo que interrumpe el comando solo si
--                  no hay selección activa para copiar.


-- 3. ATAJOS EXCLUSIVOS DE ENTORNOS *NIX (LINUX Y MACOS)
-- Sin alternativa directa equivalente en PowerShell:
-- - Control + Z:   Suspende (pausa) el comando en primer plano y devuelve el
--                  control al prompt. Para reanudarlo: `bg` (en segundo plano)
--                  o `fg` (de vuelta al primer plano).
-- - !! + Enter:    Reejecuta automáticamente el último comando ejecutado.
