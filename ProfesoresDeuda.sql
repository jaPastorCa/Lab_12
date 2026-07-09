CREATE TABLE Datos_de_profesores_que_tienen_deuda (
    IdDistribuidor     INT IDENTITY(1,1) PRIMARY KEY,
    Razondocente       VARCHAR(100) NOT NULL,
    Codigodeldocente   VARCHAR(20),
    Telefono           VARCHAR(15),
    Email              VARCHAR(100),
    Direccion          VARCHAR(200),
    Activo             BIT NOT NULL DEFAULT 1
);