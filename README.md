# Práctica DML con SQLite

## Descripción del proyecto

Este proyecto tiene como objetivo practicar las principales operaciones del lenguaje DML (Data Manipulation Language) utilizando SQLite.

Se trabajó con una base de datos de vendedores para realizar inserciones, consultas, actualizaciones y eliminaciones de registros.

## Tecnologías utilizadas

- SQLite
- SQL
- GitHub Codespaces

## Estructura de la tabla

Se creó una tabla llamada `vendedores` con los siguientes campos:

| Campo | Tipo de dato | Descripción |
|---|---|---|
| id | INTEGER | Identificador único |
| nombre | TEXT | Nombre del vendedor |
| ventas_totales | REAL | Total de ventas |
| zona | TEXT | Zona de trabajo |
| fecha_ingreso | DATE | Fecha de ingreso |

## Operaciones realizadas

1. **CREATE TABLE:** creación de la tabla vendedores.
2. **INSERT INTO:** carga de registros iniciales y nuevos vendedores.
3. **SELECT:** consulta de información almacenada.
4. **WHERE:** filtrado de vendedores por zona.
5. **UPDATE:** modificación de las ventas de un vendedor y actualización de zonas según el volumen de ventas.
6. **DELETE:** eliminación de un registro de prueba.

## Resultados

Se trabajó con seis vendedores y se verificó el resultado de cada operación.

Se comprobó que las modificaciones y eliminaciones afectaran únicamente a los registros indicados mediante la cláusula `WHERE`.

## Aprendizajes

- Comprensión de las operaciones DML.
- Inserción y consulta de registros.
- Actualización de información existente.
- Eliminación controlada de registros.
- Uso de SQLite desde GitHub Codespaces.

## Archivos del proyecto

- `practica_dml.sql`: contiene las instrucciones SQL de la práctica.
- `practica_dml.db`: base de datos SQLite.
- `README.md`: documentación del proyecto.

## Conclusión

La práctica permitió aplicar operaciones fundamentales de SQL para administrar datos de manera estructurada y segura, utilizando SQLite como sistema de gestión de bases de datos.