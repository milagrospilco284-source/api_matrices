CREATE DATABASE IF NOT EXISTS db_matrices;
USE db_matrices;

DROP TABLE IF EXISTS usuarios;

CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL
);

INSERT INTO usuarios (username, password) VALUES
('admin', MD5('admin123')),
('alumno', MD5('alumno123')),
('carlos', MD5('carlos2026')),
('maria', MD5('maria2026')),
('docente', MD5('lp2_2026'));
