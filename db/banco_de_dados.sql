CREATE DATABASE hollow_knight_db;

USE hollow_knight_db;

CREATE TABLE usuarios (
    id INT PRIMARY KEY AUTO_INCREMENT not NULL,
    nome VARCHAR(120) NOT NULL unique,
    senha VARCHAR(255) NOT NULL,
);

INSERT INTO usuarios (nome, senha) VALUES 
('admin', '123'),
