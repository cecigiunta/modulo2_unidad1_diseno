CREATE DATABASE ArgenBurgersDB; -- Creo mi base de datos
USE ArgenBurgersDB; -- Con la cláusula USE, comienzo a trabajar DENTRO de mi Base de Datos.

-- 3. Creo mi tabla CLIENTES
CREATE TABLE clientes(
id_cliente int NOT NULL IDENTITY(1,1) PRIMARY KEY,
nombre varchar(100) NOT NULL,
perfil_bio text NOT NULL,
fecha_registro date NOT NULL,
)

-- 4. Creo mi tabla PRODUCTOS
CREATE TABLE productos(
id_producto int NOT NULL IDENTITY(1,1) PRIMARY KEY,
descripcion text NOT NULL,
precio decimal(10,2) NOT NULL,
esta_activo int NOT NULL, --Lo defino como int porque podríamos usar 1 y 0 para representarlo.
)


--- validamos que se haya creado ok:
SELECT * FROM Clientes;
