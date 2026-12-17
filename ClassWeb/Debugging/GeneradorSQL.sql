
CREATE TABLE Alumno (
	matricula VARCHAR(255) PRIMARY KEY,
	nombre VARCHAR(255),
	apellido VARCHAR(255),
	curso VARCHAR(255)
);

CREATE TABLE cursa (
	Asignatura_codigoAsignatura VARCHAR(255),
	Alumno_matricula VARCHAR(255),
	PRIMARY KEY (Asignatura_codigoAsignatura, Alumno_matricula)
);

CREATE TABLE Profesor (
	NIF VARCHAR(255) PRIMARY KEY,
	nombre VARCHAR(255),
	apellido VARCHAR(255),
	email VARCHAR(255),
	despacho VARCHAR(255),
	horasTutoria DOUBLE,
	categoria VARCHAR(255),
	numeroSexenios INT,
	tutelar_NIF VARCHAR(255),
	imparteAsignatura_codigoAsignatura VARCHAR(255),
	perteneceDepartamento_codigoDepartamento VARCHAR(255)
);

CREATE TABLE Ayudante (
	NIF VARCHAR(255) PRIMARY KEY,
	nombre VARCHAR(255),
	apellido VARCHAR(255),
	email VARCHAR(255),
	despacho VARCHAR(255),
	horasTutoria DOUBLE,
	horasApoyo INT,
	esBecario BOOLEAN
);

CREATE TABLE ayuda (
	Profesor_NIF VARCHAR(255),
	Ayudante_NIF VARCHAR(255),
	PRIMARY KEY (Profesor_NIF, Ayudante_NIF)
);

CREATE TABLE Asignatura (
	codigoAsignatura VARCHAR(255) PRIMARY KEY,
	creditos INT,
	curso VARCHAR(255),
	esOptativa BOOLEAN
);

CREATE TABLE Tema (
	nombre VARCHAR(255) PRIMARY KEY,
	titulo VARCHAR(255),
	duracion INT,
	tieneTemas_codigoAsignatura VARCHAR(255) NOT NULL
);

CREATE TABLE Edificio (
	codigoEdificio VARCHAR(255) PRIMARY KEY
);

CREATE TABLE Encargado (
	NIF VARCHAR(255) PRIMARY KEY,
	nombre VARCHAR(255),
	apellido VARCHAR(255),
	email VARCHAR(255),
	turno INT
);

CREATE TABLE gestionaEdificio (
	Edificio_codigoEdificio VARCHAR(255),
	Encargado_NIF VARCHAR(255),
	PRIMARY KEY (Edificio_codigoEdificio, Encargado_NIF)
);

CREATE TABLE Aula (
	codigoAula VARCHAR(255) PRIMARY KEY,
	planta INT,
	tieneAulas_codigoEdificio VARCHAR(255) NOT NULL
);

CREATE TABLE asiste (
	Alumno_matricula VARCHAR(255),
	Aula_codigoAula VARCHAR(255),
	PRIMARY KEY (Alumno_matricula, Aula_codigoAula)
);

CREATE TABLE Departamento (
	codigoDepartamento VARCHAR(255) PRIMARY KEY,
	tieneDepartamentos_codigoEdificio VARCHAR(255) NOT NULL
);

ALTER TABLE cursa ADD FOREIGN KEY (Asignatura_codigoAsignatura) REFERENCES Asignatura(codigoAsignatura);
ALTER TABLE cursa ADD FOREIGN KEY (Alumno_matricula) REFERENCES Alumno(matricula);
ALTER TABLE Profesor ADD FOREIGN KEY (tutelar_NIF) REFERENCES Profesor(NIF);
ALTER TABLE Profesor ADD FOREIGN KEY (imparteAsignatura_codigoAsignatura) REFERENCES Asignatura(codigoAsignatura);
ALTER TABLE Profesor ADD FOREIGN KEY (perteneceDepartamento_codigoDepartamento) REFERENCES Departamento(codigoDepartamento);
ALTER TABLE ayuda ADD FOREIGN KEY (Profesor_NIF) REFERENCES Profesor(NIF);
ALTER TABLE ayuda ADD FOREIGN KEY (Ayudante_NIF) REFERENCES Ayudante(NIF);
ALTER TABLE Tema ADD FOREIGN KEY (tieneTemas_codigoAsignatura) REFERENCES Asignatura(codigoAsignatura);
ALTER TABLE gestionaEdificio ADD FOREIGN KEY (Edificio_codigoEdificio) REFERENCES Edificio(codigoEdificio);
ALTER TABLE gestionaEdificio ADD FOREIGN KEY (Encargado_NIF) REFERENCES Encargado(NIF);
ALTER TABLE Aula ADD FOREIGN KEY (tieneAulas_codigoEdificio) REFERENCES Edificio(codigoEdificio);
ALTER TABLE asiste ADD FOREIGN KEY (Alumno_matricula) REFERENCES Alumno(matricula);
ALTER TABLE asiste ADD FOREIGN KEY (Aula_codigoAula) REFERENCES Aula(codigoAula);
ALTER TABLE Departamento ADD FOREIGN KEY (tieneDepartamentos_codigoEdificio) REFERENCES Edificio(codigoEdificio);

