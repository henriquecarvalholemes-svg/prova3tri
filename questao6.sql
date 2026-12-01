CREATE DATABASE oficinas;
USE oficinas;

CREATE TABLE oficina (
    id INT PRIMARY KEY,
    nome VARCHAR(80),
    turno VARCHAR(20),
    inscritos INT
);

INSERT INTO oficina (id, nome, turno, inscritos) VALUES
(1, 'Robotica', 'Manhã', 30),
(2, 'Python', 'Tarde', 25);

SELECT * FROM oficina;

SELECT * FROM oficina
ORDER BY inscritos DESC;