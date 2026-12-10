-- Creación de la base y tabla utilizadas en la prueba de replicación.
CREATE DATABASE IF NOT EXISTS laboratorio_mm;
USE laboratorio_mm;

CREATE TABLE IF NOT EXISTS movimientos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    origen VARCHAR(40) NOT NULL,
    descripcion VARCHAR(150) NOT NULL
);
