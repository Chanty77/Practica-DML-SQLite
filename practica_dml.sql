-- PRACTICA DML - SQLITE
-- Base de datos: practica_dml.db

-- 1. Crear tabla
CREATE TABLE vendedores (
    id INTEGER PRIMARY KEY,
    nombre TEXT NOT NULL,
    ventas_totales REAL NOT NULL,
    zona TEXT NOT NULL,
    fecha_ingreso DATE NOT NULL
);

-- 2. Insertar registros iniciales
INSERT INTO vendedores
(id, nombre, ventas_totales, zona, fecha_ingreso)
VALUES
(1, 'Ana', 8500, 'Norte', '2025-01-15'),
(2, 'Bruno', 9700, 'Norte', '2025-02-10'),
(3, 'Carla', 12000, 'Sur', '2025-03-20'),
(4, 'Diego', 6500, 'Norte', '2025-04-05');

-- 3. Consultar vendedores de zona Norte
SELECT nombre, ventas_totales
FROM vendedores
WHERE zona = 'Norte';

-- 4. Insertar dos nuevos vendedores
INSERT INTO vendedores
(id, nombre, ventas_totales, zona, fecha_ingreso)
VALUES
(5, 'Elena', 11000, 'Norte', '2025-05-12'),
(6, 'Facundo', 4500, 'Oeste', '2025-06-18');

-- 5. Actualizar ventas de Bruno
UPDATE vendedores
SET ventas_totales = ventas_totales + 500
WHERE id = 2;

-- 6. Cambiar zona de vendedores con más de 10000 ventas
UPDATE vendedores
SET zona = 'Internacional'
WHERE ventas_totales > 10000;

-- 7. Insertar vendedor de prueba
INSERT INTO vendedores
(id, nombre, ventas_totales, zona, fecha_ingreso)
VALUES
(99, 'Vendedor Prueba', 1000, 'Centro', '2025-09-01');

-- 8. Eliminar vendedor de prueba
DELETE FROM vendedores
WHERE id = 99;

-- 9. Consultar resultado final
SELECT *
FROM vendedores
ORDER BY id;