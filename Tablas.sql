drop database if exists Logistica32;
create database Logistica32;
use Logistica32;


create table usuarios(
	id_usuario int auto_increment primary key,
	nombre varchar(100) not null,
	apellido varchar(100) not null,
	email varchar(100) not null,
	contrasenia varchar(500) not null
);

create table usuario_html(
ID_Usuario int unsigned auto_increment primary key,
Nombre varchar(50),
Apellido varchar(50),
DNI int(8),
email varchar(50) unique,
telefono int (11),
direccion varchar(1000),
cod_postal int(4),
contrasenia varchar(500) not null
);

create table Empresa_Adherida(
	ID_empresa int unsigned auto_increment primary key,
    nombre varchar(50),
    cuit varchar(13),
    direccion varchar(100),
    telefono int (10),
    rubro varchar(100),
    duenio varchar(50)    
);

create table Empresa_Adherida_eliminada(
	ID_empresa_eliminada int unsigned auto_increment primary key,
    nombre_eliminado varchar(50),
    cuit_eliminado varchar(13),
    direccion_eliminada varchar(100),
    telefono_eliminado int (10),
    rubro_eliminado varchar(100),
    duenio_eliminado varchar(50)    
);


create table Productos(
ID_Producto int unsigned auto_increment primary key,
marca varchar(200),
descripcion varchar(100),
precio decimal(10,2),
stock int,
categoria varchar(50)
);

create table Paquetes(
ID_Paquete int unsigned auto_increment primary key,
peso decimal(9,2),
volumen decimal(9,2),
fecha_ensamble date
);

create table Productos_Paquetes(
ID_Propa int unsigned auto_increment primary key,
ID_Producto int unsigned,
ID_Paquete int unsigned,
cantidad int,
foreign key (ID_Producto) references Productos(ID_Producto),
foreign key (ID_Paquete) references Paquetes(ID_Paquete)
);

Create table Ciudades(
ID_Ciudad int unsigned auto_increment primary key,
Nombre varchar(50),
Provincia varchar(50)
);
CREATE TABLE Ciudades_Historico_Cambios (
    ID_Historico INT AUTO_INCREMENT PRIMARY KEY,
    ID_Ciudad INT,
    Nombre_Viejo VARCHAR(50),
    Nombre_Nuevo VARCHAR(50),
    Provincia_Vieja VARCHAR(50),
    Provincia_Nueva VARCHAR(50),
    Fecha_Modificacion DATE
);


create table Clientes(
ID_Cliente int unsigned auto_increment primary key,
Nombre varchar(50),
Apellido varchar(50),
DNI int(8),
email varchar(50),
telefono int (11),
direccion varchar(1000),
cod_postal int(4)
);
CREATE TABLE Clientes_Historico_Borrados (
    ID_Historico INT AUTO_INCREMENT PRIMARY KEY,
    ID_Cliente INT,
    Nombre VARCHAR(50),
    Apellido VARCHAR(50),
    DNI INT,
    Fecha_Baja date
);



create table Envios(
ID_Envio int unsigned auto_increment primary key,
Fecha date,
Origen int unsigned,
Destino int unsigned,
ID_Empresa int unsigned,
estado varchar(50),
ID_Cliente int unsigned,
foreign key (Origen) references Ciudades(ID_Ciudad),
foreign key (Destino) references Ciudades(ID_Ciudad),
foreign key (ID_Empresa) references Empresa_Adherida(ID_Empresa),
foreign key (ID_Cliente) references Clientes(ID_Cliente)
);

create table envios_origenes(
	id_aux int auto_increment primary key,
	id_envio int not null,
	origen int not null
);

create table Envios_eliminados(
ID_Envio_eliminado int unsigned auto_increment primary key,
Fecha_eliminado date,
Origen_eliminado int unsigned,
Destino_eliminado int unsigned,
ID_Empresa_eliminado int unsigned,
estado_eliminado varchar(50),
ID_Cliente_eliminado int unsigned,
foreign key (Origen_eliminado) references Ciudades(ID_Ciudad),
foreign key (Destino_eliminado) references Ciudades(ID_Ciudad),
foreign key (ID_Empresa_eliminado) references Empresa_Adherida(ID_Empresa),
foreign key (ID_Cliente_eliminado) references Clientes(ID_Cliente)
);

create table Empleados(
ID_Empleado int unsigned auto_increment primary key,
Nombre varchar(50),
Apellido varchar(50),
Dni int(8),
email varchar(100),
telefono int (11),
sector varchar(100),
cargo varchar(100),
rol varchar(100)
);

create table Vehiculos (
ID_Vehiculo int unsigned auto_increment primary key,
Precio int (11),
anio int (11),
ID_Empleado int unsigned,
foreign key (ID_Empleado) references Empleados (ID_Empleado)
);

Create table Envio_Vehiculos(
ID_EV int unsigned auto_increment primary key,
ID_Envio int unsigned,
ID_Vehiculo int unsigned,
foreign key (ID_Envio) references Envios(ID_Envio),
foreign key (ID_Vehiculo) references Vehiculos(ID_Vehiculo)
);

create table Envio_Paquetes (
ID_ep int unsigned auto_increment primary key,
ID_Envio int unsigned,
ID_Paquete int unsigned,
foreign key (ID_Envio) references Envios(ID_Envio),
foreign key (ID_Paquete) references Paquetes(ID_Paquete)
);

create table Reportes(
ID_Reporte int unsigned auto_increment primary key,
detalle varchar(1000)
);

create table Tickets(
ID_Ticket int unsigned auto_increment primary key,
ID_Cliente int unsigned,
fecha date,
detalle varchar(1000),
total int(11),
metodospago varchar(100),
foreign key (ID_Cliente) references Clientes (ID_Cliente)
);

create table Reportes_Ticket(
ID_rt int unsigned auto_increment primary key,
ID_Reporte int unsigned,
ID_Ticket int unsigned,
foreign key (ID_Reporte) references Reportes (ID_Reporte),
foreign key (ID_Ticket) references Tickets (ID_Ticket)
);

create table Almacenes (
ID_Almacen int unsigned auto_increment primary key,
direccion varchar(50),
ciudad int unsigned,
nombre varchar(50),
foreign key (ciudad) references Ciudades (ID_Ciudad)
);
alter table vehiculos
add column Modelo Varchar(100);
alter table vehiculos
add column Marca Varchar(100);

create table Envios_Internacionales(
ID_Envio_internacional int unsigned auto_increment primary key,
Fecha_ensamble date,
Fecha_entrega_estimada date,
Origen varchar(100),
Destino varchar(100),
estado varchar(50),
ID_Cliente int unsigned,
foreign key (ID_Cliente) references  clientes (ID_Cliente)
);

create table telegramas (
	ID_Telegrama int unsigned auto_increment primary key,
    nombre varchar (50),
    apellido varchar(50),
    cuil Varchar (15),
    telefono varchar (12),
    codigo_postal int,
    direccion varchar (50),
    localidad varchar (50)
);

create table Carta_Documento (
ID_Carta_Documento int unsigned auto_increment primary key,
nombre varchar (30),
apellido varchar (30),
direccion varchar (50),
localidad varchar (50),
DNI varchar (8),
cuil varchar (15)
);



