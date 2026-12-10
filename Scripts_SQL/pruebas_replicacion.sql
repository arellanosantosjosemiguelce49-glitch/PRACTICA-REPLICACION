-- Consultas de revisión del servidor principal.
SHOW VARIABLES LIKE 'server_id';
SHOW VARIABLES LIKE 'log_bin';
SHOW VARIABLES LIKE 'binlog_format';
SHOW MASTER STATUS;

-- Consultas de revisión de la réplica.
SHOW SLAVE STATUS\G
-- En versiones recientes puede utilizarse:
SHOW REPLICA STATUS\G

-- Pruebas de datos.
USE laboratorio_mm;
SELECT * FROM movimientos;
SELECT COUNT(*) FROM movimientos;

-- Pausar y reanudar la replicación (según versión y rol del servidor).
STOP SLAVE;
START SLAVE;
