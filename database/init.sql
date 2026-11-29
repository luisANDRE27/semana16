CREATE TABLE IF NOT EXISTS alumnos (
    id BIGINT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    carrera VARCHAR(100) NOT NULL
);

INSERT IGNORE INTO alumnos (id, nombre, carrera) VALUES
(1, 'Ana Torres', 'Ingeniería de Sistemas'),
(2, 'Luis Rojas', 'Ingeniería Industrial'),
(3, 'Maria Vega', 'Administración');

SELECT id, nombre, carrera FROM alumnos ORDER BY id;