insert into usuarios(nombre,apellido,email,contrasenia) values
("Penelope" , "Stilkton","pensti@gmail.com","1234"),
("Ricardo" , "Servente","Ricki@gmail.com","2323"),
("Santiago" , "quiroga","sango@gmail.com","5251"),
("Cretacico" , "Pulido","asas@gmail.com","0000");
CALL agregar_empleados('Carlos', 'Gómez', 32451892, 'carlos.gomez01@logistica.com', 11456701, null, null, null, @mensaje); 
CALL agregar_empleados('María', 'Fernández', 28912304, 'maria.fernandez02@logistica.com', 11456702, null, null, null, @mensaje); 
CALL agregar_empleados('Juan', 'Pérez', 41058291, 'juan.perez03@logistica.com', 11456703, null, null, null, @mensaje); 
CALL agregar_empleados('Lucía', 'Martínez', 35781902, 'lucia.martinez04@logistica.com', 11456704, null, null, null, @mensaje); 
CALL agregar_empleados('Santiago', 'López', 29384710, 'santiago.lopez05@logistica.com', 11456705, null, null, null, @mensaje); 

INSERT INTO Empleados (Nombre, Apellido, Dni, email, telefono, sector, cargo, rol) VALUES ('Ana', 'Rodríguez', 43219874, 'ana.rodriguez06@logistica.com', 11456706, null, null, null), 
('Diego', 'Sánchez', 36912485, 'diego.sanchez07@logistica.com', 11456707, null, null, null), ('Sofía', 'Díaz', 31827364, 'sofia.diaz08@logistica.com', 11456708, null, null, null), 
('Javier', 'Romero', 27492018, 'javier.romero09@logistica.com', 11456709, null, null, null), ('Laura', 'Torres', 38102938, 'laura.torres10@logistica.com', 11456710, null, null, null), ('Gonzalo', 'Álvarez', 42876103, 'gonzalo.alvarez11@logistica.com', 11456711, null, null, null), 
('Valentina', 'Ruiz', 39582104, 'valentina.ruiz12@logistica.com', 11456712, null, null, null), ('Mateo', 'Benítez', 34192837, 'mateo.benitez13@logistica.com', 11456713, null, null, null), ('Camila', 'Acosta', 30928174, 'camila.acosta14@logistica.com', 11456714, null, null, null), ('Nicolás', 'Medina', 44019283, 'nicolas.medina15@logistica.com', 11456715, null, null, null), ('Paula', 'Herrera', 26839201, 'paula.herrera16@logistica.com', 11456716, null, null, null), ('Esteban', 'Aguirre', 37482910, 'esteban.aguirre17@logistica.com', 11456717, null, null, null), 
('Florencia', 'Giménez', 33910294, 'florencia.gimenez18@logistica.com', 11456718, null, null, null), 
('Martín', 'Ríos', 40293817, 'martin.rios19@logistica.com', 11456719, null, null, null), ('Natalia', 'Mendoza', 28102938, 'natalia.mendoza20@logistica.com', 11456720, null, null, null), 
('Ariel', 'Peralta', 35019283, 'ariel.peralta21@logistica.com', 11456721, null, null, null), ('Rocío', 'Castro', 41827394, 'rocio.castro22@logistica.com', 11456722, null, null, null), ('Federico', 'Suárez', 29481029, 'federico.suarez23@logistica.com', 11456723, null, null, null), 
('Daniela', 'Molina', 36102938, 'daniela.molina24@logistica.com', 11456724, null, null, null), ('Gabriel', 'Ortiz', 45192837, 'gabriel.ortiz25@logistica.com', 11456725, null, null, null), ('Mariana', 'Silva', 32819204, 'mariana.silva26@logistica.com', 11456726, null, null, null), ('Lucas', 'Delgado', 38920193, 'lucas.delgado27@logistica.com', 11456727, null, null, null), ('Victoria', 'Morales', 43820192, 'victoria.morales28@logistica.com', 11456728, null, null, null), 
('Emiliano', 'Ramírez', 30192837, 'emiliano.ramirez29@logistica.com', 11456729, null, null, null), 
('Julieta', 'Blanco', 27382019, 'julieta.blanco30@logistica.com', 11456730, null, null, null), ('Joaquín', 'Navarro', 39182736, 'joaquin.navarro31@logistica.com', 11456731, null, null, null), 
('Agustina', 'Cabrera', 42102938, 'agustina.cabrera32@logistica.com', 11456732, null, null, null), 
('Rodrigo', 'Arias', 31029384, 'rodrigo.arias33@logistica.com', 11456733, null, null, null), ('Belén', 'Núñez', 37281902, 'belen.nunez34@logistica.com', 11456734, null, null, null), ('Tomás', 'Iglesias', 44820192, 'tomas.iglesias35@logistica.com', 11456735, null, null, null), ('Micaela', 'Sosa', 33829102, 'micaela.sosa36@logistica.com', 11456736, null, null, null), ('Facundo', 'Garrido', 28392019, 'facundo.garrido37@logistica.com', 11456737, null, null, null), 
('Sol', 'Vidal', 36829102, 'sol.vidal38@logistica.com', 11456738, null, null, null), 
('Leandro', 'Lara', 40829102, 'leandro.lara39@logistica.com', 11456739, null, null, null), ('Priscila', 'Vega', 29102938, 'priscila.vega40@logistica.com', 11456740, null, null, null), ('Mariano', 'Campos', 35928102, 'mariano.campos41@logistica.com', 11456741, null, null, null), 
('Celeste', 'Pena', 41928301, 'celeste.pena42@logistica.com', 11456742, null, null, null), ('Guillermo', 'Godoy', 26910293, 'guillermo.godoy43@logistica.com', 11456743, null, null, null), 
('Clara', 'Bravo', 38019283, 'clara.bravo44@logistica.com', 11456744, null, null, null), ('Ezequiel', 'Vera', 43920192, 'ezequiel.vera45@logistica.com', 11456745, null, null, null), ('Sabrina', 'Fuentes', 34820192, 'sabrina.fuentes46@logistica.com', 11456746, null, null, null), 
('Ignacio', 'Maldonado', 30829102, 'ignacio.maldonado47@logistica.com', 11456747, null, null, null), ('Alejandro', 'Burgos', 35214785, 'alejandro.burgos@logistica.com', 1122334401, null, null, null),
('Valeria', 'Cáceres', 38415263, 'valeria.caceres@logistica.com', 1122334402, null, null, null),
('Bautista', 'Cardozo', 41025874, 'bautista.cardozo@logistica.com', 1122334403, null, null, null),
('Romina', 'Domínguez', 33654128, 'romina.dominguez@logistica.com', 1122334404, null, null, null),
('Luciano', 'Escudero', 29854123, 'luciano.escudero@logistica.com', 1122334405, null, null, null),
('Melina', 'Espinoza', 36251478, 'melina.espinoza@logistica.com', 1122334406, null, null, null),
('Felipe', 'Farías', 44125896, 'felipe.farias@logistica.com', 1122334407, null, null, null),
('Delfina', 'Figueroa', 40215369, 'delfina.figueroa@logistica.com', 1122334408, null, null, null),
('Ramiro', 'Gallardo', 32145698, 'ramiro.gallardo@logistica.com', 1122334409, null, null, null),
('Paloma', 'Gutiérrez', 42365147, 'paloma.gutierrez@logistica.com', 1122334410, null, null, null),
('Agustín', 'Ibarra', 31548796, 'agustin.ibarra@logistica.com', 1122334411, null, null, null),
('Milagros', 'Ledesma', 43698521, 'milagros.ledesma@logistica.com', 1122334412, null, null, null),
('Juan Cruz', 'Luna', 37451296, 'juancruz.luna@logistica.com', 1122334413, null, null, null),
('Malena', 'Mansilla', 39512487, 'malena.mansilla@logistica.com', 1122334414, null, null, null),
('Benjamín', 'Montero', 45123654, 'benjamin.montero@logistica.com', 1122334415, null, null, null),
('Ludmila', 'Páez', 34875126, 'ludmila.paez@logistica.com', 1122334416, null, null, null),
('Patricio', 'Ponce', 30124578, 'patricio.ponce@logistica.com', 1122334417, null, null, null),
('Constanza', 'Quiroga', 41526374, 'constanza.quiroga@logistica.com', 1122334418, null, null, null),
('Santiago', 'Reynoso', 36985214, 'santiago.reynoso@logistica.com', 1122334419, null, null, null),
('Abril', 'Soria', 38541296, 'abril.soria@logistica.com', 1122334420, null, null, null),
('Mateo', 'Valenzuela', 44251639, 'mateo.valenzuela@logistica.com', 1122334421, null, null, null),
('Jazmín', 'Vargas', 35698412, 'jazmin.vargas@logistica.com', 1122334422, null, null, null),
('Renzo', 'Zárate', 32415896, 'renzo.zarate@logistica.com', 1122334423, null, null, null);



INSERT INTO Vehiculos (Precio, anio, ID_Empleado, Modelo, Marca) VALUES 
(15000000, 2020, 1, 'Corolla', 'Toyota'), 
(18500000, 2021, 2, 'Civic', 'Honda'), 
(22000000, 2022, 3, 'Focus', 'Ford'), 
(12000000, 2018, 4, 'Cruze', 'Chevrolet'), 
(25000000, 2023, 5, 'Golf', 'Volkswagen'), 
(19000000, 2021, 6, 'Sentra', 'Nissan'), 
(14000000, 2019, 7, 'Elantra', 'Hyundai'),
(16000000, 2020, 8, 'Ceed', 'Kia'), (21000000, 2022, 9, '208', 'Peugeot'), 
(28000000, 2024, 10, 'Clio', 'Renault'), 
(13500000, 2018, 11, 'Cronos', 'Fiat'),
(17000000, 2020, 12, 'Serie 3', 'BMW'), 
(23000000, 2023, 13, 'A3', 'Audi'), 
(20000000, 2021, 14, 'Clase A', 'Mercedes-Benz'), 
(15500000, 2019, 15, '3', 'Mazda'), 
(16200000, 2020, 16, 'Impreza', 'Subaru'), 
(24000000, 2023, 17, 'S60', 'Volvo'), 
(11800000, 2017, 18, 'Swift', 'Suzuki'),
(19500000, 2021, 19, 'Ibiza', 'Seat'), 
(27500000, 2024, 20, 'C3', 'Citroën'), 
(14500000, 2019, 21, 'Renegade', 'Jeep'), 
(18000000, 2021, 22, 'Yaris', 'Toyota'), 
(22500000, 2022, 23, 'HR-V', 'Honda'), 
(13000000, 2018, 24, 'Ranger', 'Ford'), 
(26000000, 2023, 25, 'Amarok', 'Volkswagen'), 
(18800000, 2021, 26, 'Tracker', 'Chevrolet'), 
(15200000, 2019, 27, 'Kicks', 'Nissan'),
(16800000, 2020, 28, 'Tucson', 'Hyundai'), 
(21500000, 2022, 29, 'Sportage', 'Kia'), 
(29000000, 2024, 30, '3008', 'Peugeot'), 
(13800000, 2018, 31, 'Duster', 'Renault'), 
(17200000, 2020, 32, 'Pulse', 'Fiat'), 
(23500000, 2023, 33, 'X1', 'BMW'), 
(20500000, 2021, 34, 'Q3', 'Audi'), 
(15800000, 2019, 35, 'GLA', 'Mercedes-Benz'), 
(16500000, 2020, 36, 'CX-30', 'Mazda'), 
(24500000, 2023, 37, 'XV', 'Subaru'), 
(12200000, 2017, 38, 'XC40', 'Volvo'), 
(19800000, 2021, 39, 'Vitara', 'Suzuki'), 
(28200000, 2024, 40, 'Ateca', 'Seat'), 
(14800000, 2019, 41, 'C4 Cactus', 'Citroën'), 
(18200000, 2021, 42, 'Compass', 'Jeep'), 
(22800000, 2022, 43, 'RAV4', 'Toyota'), 
(13200000, 2018, 44, 'CR-V', 'Honda'), 
(26500000, 2023, 45, 'Territory', 'Ford'), 
(19200000, 2021, 46, 'Taos', 'Volkswagen'), 
(15400000, 2019, 47, 'S10', 'Chevrolet'), 
(16900000, 2020, 48, 'Frontier', 'Nissan'), 
(21800000, 2022, 49, 'Creta', 'Hyundai'), 
(29500000, 2024, 50, 'Seltos', 'Kia');

insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (1, 'empresa 1', '30-00000001-1', 'direccion 1', 1100000001, 'logistica', 'duenio 1');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (2, 'empresa 2', '30-00000002-1', 'direccion 2', 1100000002, 'logistica', 'duenio 2');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (3, 'empresa 3', '30-00000003-1', 'direccion 3', 1100000003, 'logistica', 'duenio 3');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (4, 'empresa 4', '30-00000004-1', 'direccion 4', 1100000004, 'logistica', 'duenio 4');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (5, 'empresa 5', '30-00000005-1', 'direccion 5', 1100000005, 'logistica', 'duenio 5');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (6, 'empresa 6', '30-00000006-1', 'direccion 6', 1100000006, 'logistica', 'duenio 6');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (7, 'empresa 7', '30-00000007-1', 'direccion 7', 1100000007, 'logistica', 'duenio 7');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (8, 'empresa 8', '30-00000008-1', 'direccion 8', 1100000008, 'logistica', 'duenio 8');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (9, 'empresa 9', '30-00000009-1', 'direccion 9', 1100000009, 'logistica', 'duenio 9');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (10, 'empresa 10', '30-00000010-1', 'direccion 10', 1100000010, 'logistica', 'duenio 10');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (11, 'empresa 11', '30-00000011-1', 'direccion 11', 1100000011, 'logistica', 'duenio 11');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (12, 'empresa 12', '30-00000012-1', 'direccion 12', 1100000012, 'logistica', 'duenio 12');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (13, 'empresa 13', '30-00000013-1', 'direccion 13', 1100000013, 'logistica', 'duenio 13');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (14, 'empresa 14', '30-00000014-1', 'direccion 14', 1100000014, 'logistica', 'duenio 14');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (15, 'empresa 15', '30-00000015-1', 'direccion 15', 1100000015, 'logistica', 'duenio 15');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (16, 'empresa 16', '30-00000016-1', 'direccion 16', 1100000016, 'logistica', 'duenio 16');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (17, 'empresa 17', '30-00000017-1', 'direccion 17', 1100000017, 'logistica', 'duenio 17');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (18, 'empresa 18', '30-00000018-1', 'direccion 18', 1100000018, 'logistica', 'duenio 18');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (19, 'empresa 19', '30-00000019-1', 'direccion 19', 1100000019, 'logistica', 'duenio 19');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (20, 'empresa 20', '30-00000020-1', 'direccion 20', 1100000020, 'logistica', 'duenio 20');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (21, 'empresa 21', '30-00000021-1', 'direccion 21', 1100000021, 'logistica', 'duenio 21');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (22, 'empresa 22', '30-00000022-1', 'direccion 22', 1100000022, 'logistica', 'duenio 22');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (23, 'empresa 23', '30-00000023-1', 'direccion 23', 1100000023, 'logistica', 'duenio 23');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (24, 'empresa 24', '30-00000024-1', 'direccion 24', 1100000024, 'logistica', 'duenio 24');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (25, 'empresa 25', '30-00000025-1', 'direccion 25', 1100000025, 'logistica', 'duenio 25');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (26, 'empresa 26', '30-00000026-1', 'direccion 26', 1100000026, 'logistica', 'duenio 26');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (27, 'empresa 27', '30-00000027-1', 'direccion 27', 1100000027, 'logistica', 'duenio 27');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (28, 'empresa 28', '30-00000028-1', 'direccion 28', 1100000028, 'logistica', 'duenio 28');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (29, 'empresa 29', '30-00000029-1', 'direccion 29', 1100000029, 'logistica', 'duenio 29');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (30, 'empresa 30', '30-00000030-1', 'direccion 30', 1100000030, 'logistica', 'duenio 30');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (31, 'empresa 31', '30-00000031-1', 'direccion 31', 1100000031, 'logistica', 'duenio 31');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (32, 'empresa 32', '30-00000032-1', 'direccion 32', 1100000032, 'logistica', 'duenio 32');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (33, 'empresa 33', '30-00000033-1', 'direccion 33', 1100000033, 'logistica', 'duenio 33');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (34, 'empresa 34', '30-00000034-1', 'direccion 34', 1100000034, 'logistica', 'duenio 34');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (35, 'empresa 35', '30-00000035-1', 'direccion 35', 1100000035, 'logistica', 'duenio 35');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (36, 'empresa 36', '30-00000036-1', 'direccion 36', 1100000036, 'logistica', 'duenio 36');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (37, 'empresa 37', '30-00000037-1', 'direccion 37', 1100000037, 'logistica', 'duenio 37');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (38, 'empresa 38', '30-00000038-1', 'direccion 38', 1100000038, 'logistica', 'duenio 38');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (39, 'empresa 39', '30-00000039-1', 'direccion 39', 1100000039, 'logistica', 'duenio 39');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (40, 'empresa 40', '30-00000040-1', 'direccion 40', 1100000040, 'logistica', 'duenio 40');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (41, 'empresa 41', '30-00000041-1', 'direccion 41', 1100000041, 'logistica', 'duenio 41');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (42, 'empresa 42', '30-00000042-1', 'direccion 42', 1100000042, 'logistica', 'duenio 42');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (43, 'empresa 43', '30-00000043-1', 'direccion 43', 1100000043, 'logistica', 'duenio 43');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (44, 'empresa 44', '30-00000044-1', 'direccion 44', 1100000044, 'logistica', 'duenio 44');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (45, 'empresa 45', '30-00000045-1', 'direccion 45', 1100000045, 'logistica', 'duenio 45');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (46, 'empresa 46', '30-00000046-1', 'direccion 46', 1100000046, 'logistica', 'duenio 46');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (47, 'empresa 47', '30-00000047-1', 'direccion 47', 1100000047, 'logistica', 'duenio 47');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (48, 'empresa 48', '30-00000048-1', 'direccion 48', 1100000048, 'logistica', 'duenio 48');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (49, 'empresa 49', '30-00000049-1', 'direccion 49', 1100000049, 'logistica', 'duenio 49');
insert into empresa_adherida (id_empresa, nombre, cuit, direccion, telefono, rubro, duenio) values (50, 'empresa 50', '30-00000050-1', 'direccion 50', 1100000050, 'logistica', 'duenio 50');

INSERT INTO Productos (marca, descripcion, precio, stock, categoria) VALUES
('Logitech', 'Mouse inalámbrico Ergonómico MX Master 3S', 125000.00, 45, 'Informática'),
('Samsung', 'Monitor Gamer 24 pulgadas FHD 75Hz', 280000.00, 20, 'Informática'),
('Intel', 'Procesador Core i7 13700K LGA1700', 490000.00, 15, 'Componentes'),
('Kingston', 'Memoria RAM DDR4 16GB 3200MHz Fury', 55000.00, 80, 'Componentes'),
('Crucial', 'Disco Sólido SSD NVMe 1TB P3', 95000.00, 60, 'Componentes'),
('Sony', 'Auriculares Inalámbricos WH-1000XM4', 350000.00, 12, 'Audio'),
('JBL', 'Parlante Bluetooth Portable Flip 6', 140000.00, 35, 'Audio'),
('Philips', 'Cafetera de Filtro Eléctrica Daily Collection', 65000.00, 25, 'Electrodomésticos'),
('Peabody', 'Pava Eléctrica con Selector de Temperatura', 72000.00, 40, 'Electrodomésticos'),
('Liliana', 'Ventilador de Pie 20 Pulgadas Negro', 85000.00, 50, 'Electrodomésticos'),
('ASUS', 'Placa de Video NVIDIA RTX 4060 Ti', 580000.00, 8, 'Componentes'),
('Razer', 'Teclado Mecánico BlackWidow V4', 190000.00, 18, 'Informática'),
('Apple', 'iPad Air 10.9 pulgadas Wi-Fi 64GB', 890000.00, 10, 'Tecnología'),
('Motorola', 'Smartphone Moto G84 5G 256GB', 320000.00, 22, 'Tecnología'),
('Xiaomi', 'Redmi Note 13 Pro 4G 256GB', 390000.00, 14, 'Tecnología'),
('HP', 'Impresora Multifunción DeskJet 2775', 110000.00, 30, 'Informática'),
('Lenovo', 'Notebook IdeaPad 3 AMD Ryzen 5', 750000.00, 11, 'Informática'),
('Dell', 'Notebook Inspiron 15 Intel Core i5', 820000.00, 9, 'Informática'),
('Garnier', 'Agua Micelar Desmaquillante Todo en 1', 9500.00, 120, 'Cosmética'),
('Nivea', 'Crema Hidratante Corporal Soft 400ml', 8200.00, 150, 'Cosmética'),
('Colgate', 'Crema Dental Total 12 Salud Visible', 3200.00, 300, 'Farmacia'),
('Oral-B', 'Cepillo Dental Eléctrico Vitality', 45000.00, 40, 'Farmacia'),
('Bic', 'Encendedor Grande Classic Pack x5', 7500.00, 500, 'Kiosco'),
('Fiat', 'Aceite de Motor Sintético 5W40 4L', 62000.00, 16, 'Automotor'),
('Bosch', 'Escobillas Limpiaparabrisas Aerotwin', 28000.00, 35, 'Automotor'),
('Tramontina', 'Juego de Cuchillos Asado 12 Piezas', 34000.00, 45, 'Bazar'),
('Luminarc', 'Set de Vasos de Vidrio x6', 15000.00, 70, 'Bazar'),
('Pyrex', 'Fuente Rectangular de Vidrio Templado', 24000.00, 28, 'Bazar'),
('Stanley', 'Termo Classic 1 Litro con Tapón Cebador', 110000.00, 55, 'Camping'),
('Spinit', 'Linterna LED de Alta Potencia Recargable', 18500.00, 90, 'Camping'),
('Coleman', 'Conservadora Térmica 45 Litros', 95000.00, 20, 'Camping'),
('Nike', 'Zapatillas Running Downshifter 12', 120000.00, 25, 'Indumentaria'),
('Adidas', 'Remera Deportiva Core 18 Negra', 35000.00, 65, 'Indumentaria'),
('Puma', 'Pantalón Joggins Essentials Logo', 58000.00, 40, 'Indumentaria'),
('Topper', 'Medias Deportivas Pack x3 Pares', 9000.00, 200, 'Indumentaria'),
('Wilson', 'Pelota de Tenis Championship Tubo x3', 14500.00, 110, 'Deportes'),
('Spalding', 'Pelota de Basquet TF-150 Nro 7', 38000.00, 30, 'Deportes'),
('SanCor', 'Leche Larga Vida Entera 1L', 1800.00, 400, 'Almacén'),
('Arcor', 'Galletitas Sonrisas Pack Familiar', 1400.00, 250, 'Almacén'),
('La Virginia', 'Café Molido Equilibrio Filtro 500g', 8500.00, 85, 'Almacén'),
('Taragüi', 'Yerba Mate Con Palo 1kg', 4200.00, 180, 'Almacén'),
('Coca-Cola', 'Gaseosa Sabor Original 2.25L', 3100.00, 350, 'Bebidas'),
('Villavicencio', 'Agua Mineral Sin Gas 2L', 1200.00, 500, 'Bebidas'),
('Quilmes', 'Cerveza Rubia Clásica Lata 473ml', 1600.00, 600, 'Bebidas'),
('Malbec', 'Vino Tinto Reserva Rutini 750ml', 25000.00, 48, 'Bebidas'),
('Skip', 'Jabón Líquido para Ropa Bio-Enzimas 3L', 14500.00, 95, 'Limpieza'),
('Ayudín', 'Lavandina Triple Acción Original 2L', 2400.00, 140, 'Limpieza'),
('Cif', 'Crema Limpiadora Original 750g', 3800.00, 160, 'Limpieza'),
('Vanish', 'Quitamanchas Líquido Ropa Color 1L', 6900.00, 75, 'Limpieza'),
('Blem', 'Lustramuebles en Aerosol Lavanda', 5200.00, 80, 'Limpieza');


INSERT INTO Paquetes (peso, volumen, fecha_ensamble) VALUES 
('2.50', '0.15', '2026-03-01'), 
('12.30', '0.85', '2026-03-01'), 
('0.80', '0.05', '2026-03-02'), 
('5.10', '0.30', '2026-03-02'), 
('22.00', '1.50', '2026-03-03'), 
('1.20', '0.08', '2026-03-03'), 
('3.40', '0.22', '2026-03-04'), 
('8.90', '0.60', '2026-03-04'), 
('14.50', '1.10', '2026-03-05'), 
('0.45', '0.02', '2026-03-05'), 
('6.20', '0.40', '2026-03-06'), 
('11.00', '0.75', '2026-03-06'), 
('1.90', '0.12', '2026-03-07'), 
('4.70', '0.28', '2026-03-07'), 
('35.00', '2.50', '2026-03-08'), 
('0.30', '0.01', '2026-03-08'), 
('7.15', '0.52', '2026-03-09'), 
('9.40', '0.68', '2026-03-09'), 
('16.80', '1.25', '2026-03-10'), 
('2.10', '0.18', '2026-03-10'), 
('5.50', '0.35', '2026-03-11'), 
('13.20', '0.90', '2026-03-11'), 
('0.95', '0.06', '2026-03-12'), 
('3.80', '0.24', '2026-03-12'), 
('28.40', '1.95', '2026-03-13'), 
('1.50', '0.10', '2026-03-13'), 
('4.20', '0.32', '2026-03-14'), 
('10.50', '0.70', '2026-03-14'), 
('15.10', '1.15', '2026-03-15'), 
('0.60', '0.04', '2026-03-15'), 
('6.80', '0.45', '2026-03-16'), 
('12.00', '0.80', '2026-03-16'), 
('2.30', '0.14', '2026-03-17'), 
('4.90', '0.31', '2026-03-17'), 
('42.00', '3.10', '2026-03-18'), 
('0.25', '0.01', '2026-03-18'), 
('7.60', '0.58', '2026-03-19'), 
('9.90', '0.72', '2026-03-19'), 
('18.50', '1.40', '2026-03-20'), 
('2.70', '0.20', '2026-03-20'), 
('5.90', '0.38', '2026-03-21'), 
('14.00', '0.98', '2026-03-21'), 
('1.10', '0.07', '2026-03-22'), 
('3.60', '0.26', '2026-03-22'), 
('21.30', '1.60', '2026-03-23'), 
('1.70', '0.11', '2026-03-23'), 
('4.50', '0.34', '2026-03-24'), 
('11.20', '0.78', '2026-03-24'), 
('13.80', '1.05', '2026-03-25'), 
('0.75', '0.05', '2026-03-25');

INSERT INTO Productos_Paquetes (ID_Producto, ID_Paquete, cantidad) VALUES
(1, 1, 2),  
(2, 2, 1),  
(3, 3, 1),  
(4, 4, 4), 
(5, 5, 2),
(6, 6, 1),  
(7, 7, 2),  
(8, 8, 1),  
(9, 9, 3),  
(10, 10, 1),
(11, 11, 1), 
(12, 12, 2), 
(13, 13, 1), 
(14, 14, 5), 
(15, 15, 3),
(16, 16, 1), 
(17, 17, 1), 
(18, 18, 2), 
(19, 19, 10), 
(20, 20, 4),
(21, 21, 6), 
(22, 22, 1), 
(23, 23, 12),
(24, 24, 2), 
(25, 25, 2),
(26, 26, 1),
(27, 27, 4), 
(28, 28, 3), 
(29, 29, 2), 
(30, 30, 5),
(31, 31, 1), 
(32, 32, 2), 
(33, 33, 3), 
(34, 34, 2), 
(35, 35, 10),
(36, 36, 4), 
(37, 37, 1), 
(38, 38, 12),
(39, 39, 8), 
(40, 40, 3),
(41, 41, 5), 
(42, 42, 6), 
(43, 43, 10),
(44, 44, 24),
(45, 45, 2),
(46, 46, 3), 
(47, 47, 5), 
(48, 48, 4), 
(49, 49, 2), 
(50, 50, 3);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Albert', 'Einstein', 12273827, 'albert.einstein@logistica.com', 18035309, 'Calle Falsa 553', 5197);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Isaac', 'Newton', 30699264, 'isaac.newton@logistica.com', 92202750, 'Av. Jujuy 1106', 1960);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Marie', 'Curie', 20455897, 'marie.curie@logistica.com', 93105204, 'Av. San Martin 2394', 1071);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Leonardo', 'da Vinci', 16219221, 'leonardo.davinci@logistica.com', 92753255, 'Av. Corrientes 574', 1872);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Aristoteles', 'Filosofo', 43717652, 'aristoteles.filosofo@logistica.com', 45899093, 'Av. San Martin 1233', 1843);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Platon', 'Filosofo', 26308719, 'platon.filosofo@logistica.com', 47005432, 'Av. de Mayo 2583', 3525);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Charles', 'Darwin', 19817371, 'charles.darwin@logistica.com', 19502587, 'Av. de Mayo 732', 5752);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Galileo', 'Galilei', 36964981, 'galileo.galilei@logistica.com', 53040039, 'Av. Rivadavia 1765', 5757);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Nikola', 'Tesla', 44615896, 'nikola.tesla@logistica.com', 03900054, 'Av. Belgrano 1312', 3843);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Thomas', 'Edison', 13931670, 'thomas.edison@logistica.com', 55895790, 'Av. Belgrano 2706', 8897);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Alexander', 'Fleming', 31257041, 'alexander.fleming@logistica.com', 02731100, 'Av. de Mayo 2985', 4737);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Louis', 'Pasteur', 15312706, 'louis.pasteur@logistica.com', 24784161, 'Calle Florida 593', 1788);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Sigmund', 'Freud', 25777763, 'sigmund.freud@logistica.com', 42318959, 'Calle Falsa 3356', 7208);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Karl', 'Marx', 43875036, 'karl.marx@logistica.com', 35964268, 'Calle Florida 2070', 7712);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Adam', 'Smith', 25313497, 'adam.smith@logistica.com', 56153267, 'Av. Corrientes 4001', 2276);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Mahatma', 'Gandhi', 21831225, 'mahatma.gandhi@logistica.com', 08216604, 'Av. de Mayo 2967', 8010);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Nelson', 'Mandela', 34258499, 'nelson.mandela@logistica.com', 14597377, 'Av. San Martin 2788', 8683);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Martin Luther', 'King', 30391330, 'martinluther.king@logistica.com', 64376631, 'Av. Rivadavia 3671', 6965);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('George', 'Washington', 23271293, 'george.washington@logistica.com', 66431004, 'Av. Rivadavia 2768', 2873);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Simon', 'Bolivar', 36704200, 'simon.bolivar@logistica.com', 97826233, 'Av. de Mayo 3237', 7379);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('San', 'Martin', 20738274, 'san.martin@logistica.com', 13351971, 'Av. Callao 3283', 2411);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Julio', 'Cesar', 29174900, 'julio.cesar@logistica.com', 48202936, 'Av. Santa Fe 578', 8054);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Alejandro', 'Magno', 21567139, 'alejandro.magno@logistica.com', 11755580, 'Calle Florida 1601', 9333);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Wolfgang', 'Mozart', 26010805, 'wolfgang.mozart@logistica.com', 40926861, 'Av. Jujuy 4496', 6601);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Ludwig van', 'Beethoven', 37885811, 'ludwigvan.beethoven@logistica.com', 57926920, 'Calle Falsa 3530', 1601);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Diego', 'Maradona', 22465967, 'diego.maradona@logistica.com', 96837236, 'Av. Santa Fe 3872', 5262);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Lionel', 'Messi', 41202056, 'lionel.messi@logistica.com', 44270298, 'Av. Santa Fe 3805', 6148);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Juan Roman', 'Riquelme', 44384038, 'juanroman.riquelme@logistica.com', 45410609, 'Av. Rivadavia 3727', 6127);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Martin', 'Palermo', 28571568, 'martin.palermo@logistica.com', 99740657, 'Av. Rivadavia 3646', 2930);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Enzo', 'Francescoli', 41077261, 'enzo.francescoli@logistica.com', 38175105, 'Av. Belgrano 2981', 8016);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Ariel', 'Ortega', 38473975, 'ariel.ortega@logistica.com', 96876577, 'Av. Belgrano 1315', 6429);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Carlos', 'Tevez', 12094861, 'carlos.tevez@logistica.com', 01812506, 'Av. Rivadavia 442', 6442);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Sergio', 'Aguero', 10086850, 'sergio.aguero@logistica.com', 55228240, 'Calle Florida 4061', 7245);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Angel', 'Di Maria', 18329079, 'angel.dimaria@logistica.com', 39356367, 'Av. Santa Fe 3403', 7738);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Gabriel', 'Batistuta', 15302771, 'gabriel.batistuta@logistica.com', 28586355, 'Av. Belgrano 1065', 5031);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Hernan', 'Crespo', 29376766, 'hernan.crespo@logistica.com', 17749154, 'Av. Santa Fe 2325', 6569);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Claudio', 'Caniggia', 26786311, 'claudio.caniggia@logistica.com', 22003670, 'Calle Falsa 507', 9048);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Mario', 'Kempes', 37144547, 'mario.kempes@logistica.com', 86809615, 'Av. San Martin 2344', 3762);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Daniel', 'Passarella', 10805063, 'daniel.passarella@logistica.com', 28775364, 'Av. Rivadavia 3666', 6539);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Ubaldo', 'Fillol', 38922226, 'ubaldo.fillol@logistica.com', 21576356, 'Calle Florida 4375', 6217);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Ricardo', 'Bochini', 43561837, 'ricardo.bochini@logistica.com', 33084111, 'Av. Santa Fe 2310', 9079);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Norberto', 'Alonso', 38242606, 'norberto.alonso@logistica.com', 99419529, 'Av. Callao 362', 2323);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Rene', 'Houseman', 18600586, 'rene.houseman@logistica.com', 74545965, 'Av. de Mayo 4391', 6759);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Javier', 'Zanetti', 42229798, 'javier.zanetti@logistica.com', 63119857, 'Av. Santa Fe 1995', 1878);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Diego', 'Simeone', 34412200, 'diego.simeone@logistica.com', 83718168, 'Av. de Mayo 2009', 8944);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Juan Sebastian', 'Veron', 20657150, 'juansebastian.veron@logistica.com', 13882605, 'Av. de Mayo 2364', 6520);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Fernando', 'Redondo', 13131666, 'fernando.redondo@logistica.com', 12206316, 'Av. San Martin 2612', 2446);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Javier', 'Mascherano', 29971903, 'javier.mascherano@logistica.com', 92421769, 'Calle Florida 3740', 2141);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Gonzalo', 'Higuain', 15363821, 'gonzalo.higuain@logistica.com', 06635937, 'Av. Santa Fe 981', 1101);
INSERT INTO clientes (Nombre, Apellido, DNI, email, telefono, direccion, cod_postal) VALUES ('Julian', 'Alvarez', 33896037, 'julian.alvarez@logistica.com', 04766667, 'Av. Corrientes 3923', 2859);


INSERT INTO Ciudades (Nombre, Provincia) VALUES ('La Plata','Buenos Aires');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Mar del Plata','Buenos Aires');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Bahía Blanca','Buenos Aires');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Buenos Aires','Ciudad Autónoma de Buenos Aires');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Puerto Madero','Ciudad Autónoma de Buenos Aires');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Fernando del Valle','Catamarca');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Belén','Catamarca');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Resistencia','Chaco');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Saenz Peña','Chaco');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Rawson','Chubut');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Comodoro Rivadavia','Chubut');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Córdoba','Córdoba');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Villa Carlos Paz','Córdoba');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Río Cuarto','Córdoba');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Corrientes','Corrientes');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Goya','Corrientes');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Paraná','Entre Ríos');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Concordia','Entre Ríos');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Formosa','Formosa');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Clorinda','Formosa');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Salvador de Jujuy','Jujuy');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Tilcara','Jujuy');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Santa Rosa','La Pampa');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('General Pico','La Pampa');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('La Rioja','La Rioja');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Chilecito','La Rioja');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Mendoza','Mendoza');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Rafael','Mendoza');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Godoy Cruz','Mendoza');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Posadas','Misiones');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Oberá','Misiones');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Neuquén','Neuquén');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Martín de los Andes','Neuquén');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Viedma','Río Negro');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Bariloche','Río Negro');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Salta','Salta');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Tartagal','Salta');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Cafayate','Salta');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Juan','San Juan');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Jáchal','San Juan');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('San Luis','San Luis');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Villa Mercedes','San Luis');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Río Gallegos','Santa Cruz');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Caleta Olivia','Santa Cruz');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Santa Fe','Santa Fe');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Rosario','Santa Fe');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Rafaela','Santa Fe');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Santiago del Estero','Santiago del Estero');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('La Banda','Santiago del Estero');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Ushuaia','Tierra del Fuego');
INSERT INTO Ciudades (Nombre, Provincia) VALUES ('Río Grande','Tierra del Fuego');

INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. 7 Nº1234', 1, 'Almacén La Plata Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Calle Güemes 456', 2, 'Mar del Plata Norte');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Alem 789', 3, 'Bahía Blanca Sur');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Florida 100', 4, 'Almacén Microcentro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Juana Manso 200', 5, 'Puerto Madero Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Belgrano 300', 6, 'San Fernando Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 150', 7, 'Belén Express');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. 25 de Mayo 400', 8, 'Resistencia Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 250', 9, 'Saenz Peña Norte');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Fontana 500', 10, 'Rawson Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Rivadavia 600', 11, 'Comodoro Rivadavia Sur');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Colón 700', 12, 'Córdoba Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Libertad 800', 13, 'Carlos Paz Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 900', 14, 'Río Cuarto Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Junín 1000', 15, 'Corrientes Norte');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Belgrano 1100', 16, 'Goya Express');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Urquiza 1200', 17, 'Paraná Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 1300', 18, 'Concordia Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. 9 de Julio 1400', 19, 'Formosa Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 1500', 20, 'Clorinda Express');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Lavalle 1600', 21, 'San Salvador Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Belgrano 1700', 22, 'Tilcara Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Luro 1800', 23, 'Santa Rosa Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 1900', 24, 'General Pico Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Perón 2000', 25, 'La Rioja Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Nicolás 2100', 26, 'Chilecito Express');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 2200', 27, 'Mendoza Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Mitre 2300', 28, 'San Rafael Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Godoy Cruz 2400', 29, 'Godoy Cruz Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Uruguay 2500', 30, 'Posadas Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 2600', 31, 'Oberá Express');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Argentina 2700', 32, 'Neuquén Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 2800', 33, 'San Martín de los Andes Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Costanera 2900', 34, 'Viedma Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 3000', 35, 'Bariloche Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Belgrano 3100', 36, 'Salta Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 3200', 37, 'Tartagal Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Güemes 3300', 38, 'Cafayate Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Libertador 3400', 39, 'San Juan Central');


INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 3500', 40, 'Jáchal Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Illia 3600', 41, 'San Luis Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Mitre 3700', 42, 'Villa Mercedes Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Kirchner 3800', 43, 'Río Gallegos Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 3900', 44, 'Caleta Olivia Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Aristóbulo 4000', 45, 'Santa Fe Central');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Pellegrini 4100', 46, 'Rosario Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Italia 4200', 47, 'Rafaela Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Roca 4300', 48, 'Santiago Centro');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Belgrano 4400', 49, 'La Banda Market');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('San Martín 4500', 50, 'Ushuaia Store');
INSERT INTO Almacenes (direccion, ciudad, nombre) VALUES ('Av. Belgrano 4600', 51, 'Río Grande Market');

INSERT INTO Tickets (ID_Cliente, fecha, detalle, total, metodospago) VALUES
(1, '2026-03-01 09:15:00', 'Compra de productos informáticos', 125000.00, 'Tarjeta de Crédito'),
(2, '2026-03-01 10:30:00', 'Monitor y periféricos', 280000.00, 'Mercado Pago'),
(3, '2026-03-02 11:00:00', 'Procesador Intel i7', 490000.00, 'Transferencia'),
(4, '2026-03-02 12:45:00', 'Memorias RAM DDR4', 220000.00, 'Tarjeta de Débito'),
(5, '2026-03-03 14:20:00', 'Discos SSD NVMe', 190000.00, 'Efectivo'),
(6, '2026-03-03 15:10:00', 'Auriculares Sony WH-1000XM4', 350000.00, 'Tarjeta de Crédito'),
(7, '2026-03-04 09:50:00', 'Parlantes JBL Flip 6', 280000.00, 'Mercado Pago'),
(8, '2026-03-04 11:15:00', 'Cafetera de filtro', 65000.00, 'Efectivo'),
(9, '2026-03-05 13:00:00', 'Pava eléctrica Peabody', 216000.00, 'Transferencia'),
(10, '2026-03-05 14:30:00', 'Ventilador de pie', 85000.00, 'Tarjeta de Débito'),
(11, '2026-03-06 16:00:00', 'Placa de Video RTX 4060 Ti', 580000.00, 'Tarjeta de Crédito'),
(12, '2026-03-06 17:25:00', 'Teclados Mecánicos Razer', 380000.00, 'Mercado Pago'),
(13, '2026-03-07 10:05:00', 'iPad Air 10.9', 890000.00, 'Transferencia'),
(14, '2026-03-07 11:40:00', 'Smartphones Moto G84', 1600000.00, 'Tarjeta de Crédito'),
(15, '2026-03-08 12:15:00', 'Redmi Note 13 Pro', 1170000.00, 'Mercado Pago'),
(16, '2026-03-08 15:50:00', 'Impresora HP DeskJet', 110000.00, 'Efectivo'),
(17, '2026-03-09 09:30:00', 'Notebook Lenovo Ryzen 5', 750000.00, 'Transferencia'),
(18, '2026-03-09 11:10:00', 'Notebook Dell Inspiron 15', 1640000.00, 'Tarjeta de Crédito'),
(19, '2026-03-10 14:05:00', 'Agua Micelar Garnier x10', 95000.00, 'Mercado Pago'),
(20, '2026-03-10 16:30:00', 'Crema Hidratante Nivea x4', 32800.00, 'Efectivo'),
(21, '2026-03-11 10:20:00', 'Crema Dental Colgate x6', 19200.00, 'Tarjeta de Débito'),
(22, '2026-03-11 11:45:00', 'Cepillo Eléctrico Oral-B', 45000.00, 'Mercado Pago'),
(23, '2026-03-12 13:10:00', 'Encendedores Bic Pack x12', 90000.00, 'Efectivo'),
(24, '2026-03-12 15:00:00', 'Aceite Sintético Fiat 4L', 124000.00, 'Tarjeta de Crédito'),
(25, '2026-03-13 09:15:00', 'Escobillas Limpiaparabrisas', 56000.00, 'Tarjeta de Débito'),
(26, '2026-03-13 10:40:00', 'Juego Cuchillos Tramontina', 34000.00, 'Efectivo'),
(27, '2026-03-14 12:00:00', 'Set Vasos Luminarc x4', 60000.00, 'Mercado Pago'),
(28, '2026-03-14 14:25:00', 'Fuente Rectangular Pyrex', 72000.00, '-'),
(29, '2026-03-15 16:10:00', 'Termo Stanley 1L x2', 220000.00, 'Tarjeta de Crédito'),
(30, '2026-03-15 17:30:00', 'Linternas LED Spinit x5', 92500.00, 'Mercado Pago'),
(31, '2026-03-16 09:05:00', 'Conservadora Coleman 45L', 95000.00, 'Transferencia'),
(32, '2026-03-16 11:50:00', 'Zapatillas Nike Downshifter', 240000.00, 'Tarjeta de Crédito'),
(33, '2026-03-17 13:15:00', 'Remera Adidas Core x3', 105000.00, 'Tarjeta de Débito'),
(34, '2026-03-17 15:40:00', 'Pantalón Jogging Puma x2', 116000.00, 'Mercado Pago'),
(35, '2026-03-18 10:10:00', 'Medias Topper Pack x10', 90000.00, 'Efectivo'),
(36, '2026-03-18 12:35:00', 'Pelotas Tenis Wilson Tubox4', 58000.00, 'Tarjeta de Débito'),
(37, '2026-03-19 14:00:00', 'Pelota Basquet Spalding', 38000.00, 'Mercado Pago'),
(38, '2026-03-19 16:20:00', 'Leche SanCor Entera x12', 21600.00, 'Efectivo'),
(39, '2026-03-20 09:45:00', 'Galletitas Arcor Sonrisas', 11200.00, 'Efectivo'),
(40, '2026-03-20 11:15:00', 'Café La Virginia 500g x3', 25500.00, 'Tarjeta de Débito'),
(41, '2026-03-21 13:30:00', 'Yerba Mate Taragüi x5', 21000.00, 'Mercado Pago'),
(42, '2026-03-21 15:10:00', 'Coca-Cola Original 2.25L x6', 18600.00, 'Efectivo'),
(43, '2026-03-22 10:00:00', 'Agua Villavicencio 2L x10', 12000.00, 'Efectivo'),
(44, '2026-03-22 12:20:00', 'Cerveza Quilmes Latas x24', 38400.00, 'Mercado Pago'),
(45, '2026-03-23 14:45:00', 'Vino Rutini Malbec x2', 50000.00, 'Tarjeta de Crédito'),
(46, '2026-03-23 16:15:00', 'Jabón Líquido Skip 3L x3', 43500.00, 'Transferencia'),
(47, '2026-03-24 09:25:00', 'Lavandina Ayudín 2L x5', 12000.00, 'Efectivo'),
(48, '2026-03-24 11:05:00', 'Crema Limpiadora Cif x4', 15200.00, 'Tarjeta de Débito'),
(49, '2026-03-25 13:40:00', 'Quitamanchas Vanish 1L x2', 13800.00, 'Mercado Pago'),
(50, '2026-03-25 15:55:00', 'Lustramuebles Blem x3', 15600.00, 'Efectivo');

INSERT INTO Reportes (detalle) VALUES
('Retraso en el despacho del paquete por inconvenientes de transporte'),
('Empaque secundario dañado durante la manipulación en depósito'),
('Discrepancia detectada en conteo físico vs sistema'),
('Ruta de entrega reprogramada por condiciones climáticas'),
('Dirección del destinatario incompleta o incorrecta'),
('El cliente rechazó la entrega por producto no solicitado'),
('Producto frágil sin etiquetado de precaución visible'),
('Faltante temporal de stock en el almacén de origen'),
('Paquete entregado fuera de la franja horaria pactada'),
('Intento de entrega fallido, cliente ausente en el domicilio'),
('Sello de seguridad roto al llegar a la sucursal de destino'),
('Solicitud de cambio por insatisfacción del cliente'),
('Paquete asignado a transporte equivocado'),
('Ajuste de inventario por merma en depósito'),
('Paquete retenido en centro de distribución por verificación'),
('Verificación de peso no coincide con la guía de despacho'),
('Optimización de consolidado de carga completada'),
('Producto defectuoso reportado por el comprador'),
('Falta de confirmación de firma digital al entregar'),
('Recepción de stock confirmada exitosamente'),
('Reporte de embalaje adecuado según normativas de seguridad'),
('Avería mecánica en vehículo de reparto en camino'),
('Etiqueta de código de barras ilegible para el escáner'),
('Cancelación del pedido previa a la entrega física'),
('Transferencia de stock entre almacenes realizada'),
('Demora en peaje tramo interurbano'),
('Control de temperatura de unidad refrigerada correcto'),
('Perdida parcial de mercadería reportada por transporte'),
('Paquete devuelto al remitente tras 3 intentos fallidos'),
('Auditoría mensual de stock aprobada'),
('Redireccionamiento de paquete solicitado por cliente'),
('Fisura menor en caja externa de cartón'),
('Reclamo de pago no procesado correctamente'),
('Alerta de bajo stock sobre categoría componentes'),
('Entrega exprés priorizada y concretada'),
('Reembolso procesado en el sistema comercial'),
('Revisión técnica previa al despacho cumplida'),
('Accidente menor de tránsito sin daños a la carga'),
('Rotación de stock registrada en sistema'),
('Arribo a depósito central con 15 min de demora'),
('Inspección visual periódica sin observaciones'),
('Error en el registro del cliente en el ticket de venta'),
('Devolución aprobada por garantía oficial'),
('Ingreso de lote de reposición de mercadería'),
('Carga consolidada lista para despacho masivo'),
('Corte de luz temporal en el centro de facturación'),
('Control de vencimientos en productos de consumo masivo'),
('Producto retornado por discrepancia de modelo'),
('Recontado físico en estanterías de baja rotación'),
('Cierre de planilla de despachos del turno mañana');

INSERT INTO Reportes_Ticket (ID_Ticket, ID_Reporte) VALUES
(1, 2),
(2, 1),
(3, 3),
(4, 4),
(5, 5),
(6, 6),
(7, 7),
(8, 8),
(9, 9),
(10, 10),
(11, 11),
(12, 12),
(13, 13),
(14, 14),
(15, 15),
(16, 16),
(17, 17),
(18, 18),
(19, 19),
(20, 20),
(21, 21),
(22, 22),
(23, 23),
(24, 24),
(25, 25),
(26, 26),
(27, 27),
(28, 28),
(29, 29),
(30, 30),
(31, 31),
(32, 32),
(33, 33),
(34, 34),
(35, 35),
(36, 36),
(37, 37),
(38, 38),
(39, 39),
(40, 40),
(41, 41),
(42, 42),
(43, 43),
(44, 44),
(45, 45),
(46, 46),
(47, 47),
(48, 48),
(49, 49),
(50, 50);


insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (1, '2026-01-01', 1, 2, 1, 'pendiente', 1);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (2, '2026-01-02', 2, 3, 2, 'pendiente', 2);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (3, '2026-01-03', 3, 4, 3, 'pendiente', 3);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (4, '2026-01-04', 4, 5, 4, 'pendiente', 4);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (5, '2026-01-05', 5, 6, 5, 'pendiente', 5);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (6, '2026-01-06', 6, 7, 6, 'pendiente', 6);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (7, '2026-01-07', 7, 8, 7, 'pendiente', 7);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (8, '2026-01-08', 8, 9, 8, 'pendiente', 8);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (9, '2026-01-09', 9, 10, 9, 'pendiente', 9);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (10, '2026-01-10', 10, 11, 10, 'pendiente', 10);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (11, '2026-01-11', 11, 12, 11, 'pendiente', 11);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (12, '2026-01-12', 12, 13, 12, 'pendiente', 12);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (13, '2026-02-13', 13, 14, 13, 'pendiente', 13);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (14, '2026-02-14', 14, 15, 14, 'pendiente', 14);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (15, '2026-02-15', 15, 16, 15, 'pendiente', 15);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (16, '2026-02-16', 16, 17, 16, 'pendiente', 16);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (17, '2026-02-17', 17, 18, 17, 'pendiente', 17);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (18, '2026-02-18', 18, 19, 18, 'pendiente', 18);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (19, '2026-02-19', 19, 20, 19, 'pendiente', 19);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (20, '2026-02-20', 20, 21, 20, 'pendiente', 20);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (21, '2026-02-21', 21, 22, 21, 'pendiente', 21);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (22, '2026-02-22', 22, 23, 22, 'pendiente', 22);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (23, '2026-02-23', 23, 24, 23, 'pendiente', 23);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (24, '2026-02-24', 24, 25, 24, 'pendiente', 24);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (25, '2026-02-25', 25, 26, 25, 'pendiente', 25);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (26, '2026-03-26', 26, 27, 26, 'pendiente', 26);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (27, '2026-03-27', 27, 28, 27, 'pendiente', 27);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (28, '2026-03-28', 28, 29, 28, 'pendiente', 28);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (29, '2026-03-01', 29, 30, 29, 'pendiente', 29);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (30, '2026-03-02', 30, 31, 30, 'pendiente', 30);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (31, '2026-03-03', 31, 32, 31, 'pendiente', 31);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (32, '2026-03-04', 32, 33, 32, 'pendiente', 32);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (33, '2026-03-05', 33, 34, 33, 'pendiente', 33);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (34, '2026-03-06', 34, 35, 34, 'pendiente', 34);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (35, '2026-03-07', 35, 36, 35, 'pendiente', 35);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (36, '2026-03-08', 36, 37, 36, 'pendiente', 36);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (37, '2026-03-09', 37, 38, 37, 'pendiente', 37);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (38, '2026-03-10', 38, 39, 38, 'pendiente', 38);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (39, '2026-03-11', 39, 40, 39, 'pendiente', 39);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (40, '2026-03-12', 40, 41, 40, 'pendiente', 40);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (41, '2026-04-13', 41, 42, 41, 'pendiente', 41);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (42, '2026-04-14', 42, 43, 42, 'pendiente', 42);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (43, '2026-04-15', 43, 44, 43, 'pendiente', 43);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (44, '2026-04-16', 44, 45, 44, 'pendiente', 44);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (45, '2026-04-17', 45, 46, 45, 'pendiente', 45);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (46, '2026-04-18', 46, 47, 46, 'pendiente', 46);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (47, '2026-04-19', 47, 48, 47, 'pendiente', 47);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (48, '2026-04-20', 48, 49, 48, 'pendiente', 48);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (49, '2026-04-21', 49, 50, 49, 'pendiente', 49);
insert into envios (id_envio, fecha, origen, destino, id_empresa, estado, id_cliente) values (50, '2026-04-22', 50, 1, 50, 'pendiente', 50);

insert into envio_paquetes (id_ep, id_envio, id_paquete) values (1, 1, 1);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (2, 2, 2);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (3, 3, 3);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (4, 4, 4);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (5, 5, 5);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (6, 6, 6);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (7, 7, 7);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (8, 8, 8);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (9, 9, 9);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (10, 10, 10);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (11, 11, 11);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (12, 12, 12);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (13, 13, 13);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (14, 14, 14);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (15, 15, 15);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (16, 16, 16);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (17, 17, 17);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (18, 18, 18);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (19, 19, 19);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (20, 20, 20);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (21, 21, 21);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (22, 22, 22);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (23, 23, 23);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (24, 24, 24);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (25, 25, 25);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (26, 26, 26);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (27, 27, 27);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (28, 28, 28);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (29, 29, 29);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (30, 30, 30);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (31, 31, 31);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (32, 32, 32);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (33, 33, 33);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (34, 34, 34);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (35, 35, 35);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (36, 36, 36);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (37, 37, 37);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (38, 38, 38);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (39, 39, 39);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (40, 40, 40);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (41, 41, 41);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (42, 42, 42);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (43, 43, 43);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (44, 44, 44);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (45, 45, 45);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (46, 46, 46);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (47, 47, 47);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (48, 48, 48);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (49, 49, 49);
insert into envio_paquetes (id_ep, id_envio, id_paquete) values (50, 50, 50);


INSERT INTO Envio_Vehiculos (ID_Envio, ID_Vehiculo) VALUES 
(1, 1), 
(2, 2), 
(3, 3), 
(4, 4), 
(5, 5), 
(6, 6), 
(7, 7), 
(8, 8), 
(9, 9), 
(10, 10),
(11, 11), 
(12, 12), 
(13, 13),
(14, 14), 
(15, 15), 
(16, 16), 
(17, 17), 
(18, 18), 
(19, 19), 
(20, 20), 
(21, 21), 
(22, 22), 
(23, 23), 
(24, 24), 
(25, 25), 
(26, 26), 
(27, 27), 
(28, 28), 
(29, 29), 
(30, 30), 
(31, 31), 
(32, 32), 
(33, 33), 
(34, 34), 
(35, 35), 
(36, 36), 
(37, 37), 
(38, 38), 
(39, 39), 
(40, 40), 
(41, 41), 
(42, 42), 
(43, 43), 
(44, 44), 
(45, 45), 
(46, 46), 
(47, 47), 
(48, 48), 
(49, 49), 
(50, 50); 

INSERT INTO Envios_Internacionales (Fecha_ensamble, Fecha_entrega_estimada, Origen, Destino, estado, ID_Cliente) VALUES
('2026-01-05', '2026-01-12', 'Buenos Aires, Argentina', 'Madrid, España', 'Entregado', 1),
('2026-01-08', '2026-01-15', 'Córdoba, Argentina', 'Miami, Estados Unidos', 'Entregado', 2),
('2026-01-10', '2026-01-20', 'Rosario, Argentina', 'Santiago, Chile', 'Entregado', 3),
('2026-01-12', '2026-01-19', 'Buenos Aires, Argentina', 'Ciudad de México, México', 'Entregado', 4),
('2026-01-15', '2026-01-25', 'Mendoza, Argentina', 'São Paulo, Brasil', 'Entregado', 5),
('2026-01-18', '2026-01-28', 'Buenos Aires, Argentina', 'Bogotá, Colombia', 'Entregado', 1),
('2026-01-20', '2026-01-30', 'La Plata, Argentina', 'Lima, Perú', 'Entregado', 6),
('2026-01-22', '2026-02-02', 'Buenos Aires, Argentina', 'Londres, Reino Unido', 'Entregado', 7),
('2026-01-25', '2026-02-05', 'Mar del Plata, Argentina', 'Roma, Italia', 'Entregado', 8),
('2026-01-28', '2026-02-08', 'Buenos Aires, Argentina', 'Montevideo, Uruguay', 'Entregado', 2),
('2026-02-01', '2026-02-10', 'Tucumán, Argentina', 'Nueva York, Estados Unidos', 'Entregado', 9),
('2026-02-03', '2026-02-14', 'Buenos Aires, Argentina', 'París, Francia', 'Entregado', 10),
('2026-02-05', '2026-02-15', 'Salta, Argentina', 'Santa Cruz, Bolivia', 'Entregado', 11),
('2026-02-08', '2026-02-18', 'Buenos Aires, Argentina', 'Berlín, Alemania', 'Entregado', 3),
('2026-02-10', '2026-02-22', 'Córdoba, Argentina', 'Toronto, Canadá', 'Entregado', 12),
('2026-02-12', '2026-02-25', 'Buenos Aires, Argentina', 'Tokio, Japón', 'Entregado', 13),
('2026-02-15', '2026-02-24', 'Rosario, Argentina', 'Asunción, Paraguay', 'Entregado', 14),
('2026-02-18', '2026-02-28', 'Buenos Aires, Argentina', 'Barcelona, España', 'Entregado', 4),
('2026-02-20', '2026-03-02', 'Neuquén, Argentina', 'Los Ángeles, Estados Unidos', 'Entregado', 15),
('2026-02-22', '2026-03-05', 'Buenos Aires, Argentina', 'Ámsterdam, Países Bajos', 'Entregado', 16),
('2026-03-01', '2026-03-10', 'Buenos Aires, Argentina', 'Lisboa, Portugal', 'Entregado', 5),
('2026-03-04', '2026-03-14', 'Mendoza, Argentina', 'Valparaíso, Chile', 'Cancelado', 17),
('2026-03-07', '2026-03-18', 'Buenos Aires, Argentina', 'Quito, Ecuador', 'Entregado', 18),
('2026-03-10', '2026-03-21', 'Córdoba, Argentina', 'Panamá, Panamá', 'Entregado', 19),
('2026-03-12', '2026-03-25', 'Buenos Aires, Argentina', 'Sídney, Australia', 'Entregado', 20),
('2026-03-15', '2026-03-24', 'Santa Fe, Argentina', 'Río de Janeiro, Brasil', 'Entregado', 6),
('2026-03-18', '2026-03-28', 'Buenos Aires, Argentina', 'San José, Costa Rica', 'Entregado', 7),
('2026-03-20', '2026-03-30', 'Bahía Blanca, Argentina', 'Houston, Estados Unidos', 'Devuelto', 8),
('2026-03-22', '2026-04-02', 'Buenos Aires, Argentina', 'Zúrich, Suiza', 'Entregado', 9),
('2026-03-25', '2026-04-05', 'Rosario, Argentina', 'Medellín, Colombia', 'Entregado', 10),
('2026-04-02', '2026-04-12', 'Buenos Aires, Argentina', 'Dublín, Irlanda', 'Entregado', 11),
('2026-04-05', '2026-04-15', 'Córdoba, Argentina', 'Monterrey, México', 'Entregado', 12),
('2026-04-08', '2026-04-18', 'Buenos Aires, Argentina', 'Seúl, Corea del Sur', 'Entregado', 1),
('2026-04-10', '2026-04-20', 'Mendoza, Argentina', 'Caracas, Venezuela', 'Retenido en aduana', 13),
('2026-04-12', '2026-04-22', 'Buenos Aires, Argentina', 'Estocolmo, Suecia', 'Entregado', 14),
('2026-04-15', '2026-04-25', 'La Plata, Argentina', 'Chicago, Estados Unidos', 'Entregado', 15),
('2026-04-18', '2026-04-28', 'Buenos Aires, Argentina', 'Valencia, España', 'Entregado', 2),
('2026-04-20', '2026-04-30', 'Tucumán, Argentina', 'Guayaquil, Ecuador', 'En tránsito', 16),
('2026-04-22', '2026-05-03', 'Buenos Aires, Argentina', 'Viena, Austria', 'En tránsito', 17),
('2026-04-25', '2026-05-05', 'Mar del Plata, Argentina', 'Punta del Este, Uruguay', 'En tránsito', 18),
('2026-05-01', '2026-05-11', 'Buenos Aires, Argentina', 'Bruselas, Bélgica', 'En tránsito', 19),
('2026-05-02', '2026-05-12', 'Córdoba, Argentina', 'Austin, Estados Unidos', 'En tránsito', 20),
('2026-05-03', '2026-05-14', 'Buenos Aires, Argentina', 'Atenas, Grecia', 'En aduana', 3),
('2026-05-04', '2026-05-15', 'Rosario, Argentina', 'Curitiba, Brasil', 'En aduana', 4),
('2026-05-05', '2026-05-16', 'Buenos Aires, Argentina', 'Varsovia, Polonia', 'En tránsito', 5),
('2026-05-06', '2026-05-18', 'Salta, Argentina', 'Antofagasta, Chile', 'En preparación', 6),
('2026-05-07', '2026-05-19', 'Buenos Aires, Argentina', 'Oslo, Noruega', 'En preparación', 7),
('2026-05-08', '2026-05-20', 'Mendoza, Argentina', 'San Francisco, Estados Unidos', 'En preparación', 8),
('2026-05-09', '2026-05-21', 'Buenos Aires, Argentina', 'Praga, República Checa', 'Pendiente', 9),
('2026-05-10', '2026-05-22', 'Buenos Aires, Argentina', 'Singapur, Singapur', 'Pendiente', 10);

