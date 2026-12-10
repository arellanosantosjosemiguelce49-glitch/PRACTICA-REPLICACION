-- Ejecutar en el servidor desde el que se desea probar la inserción.
USE laboratorio_mm;

-- Prueba de inserción desde el servidor A:
INSERT INTO movimientos (origen, descripcion)
VALUES ('Servidor A', 'Registro creado en A');

-- Prueba de inserción desde el servidor B:
INSERT INTO movimientos (origen, descripcion)
VALUES ('Servidor B', 'Registro creado en B');

SELECT * FROM movimientos;
SELECT COUNT(*) FROM movimientos;
