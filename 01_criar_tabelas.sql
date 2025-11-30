CREATE DATABASE IF NOT EXISTS patas_de_veludo;
USE patas_de_veludo;

CREATE TABLE ANIMAL (
    id_animal INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    raca VARCHAR(50) NOT NULL,
    data_resgate DATE NOT NULL,
    status VARCHAR(20) NOT NULL DEFAULT 'Disponível'
);

CREATE TABLE ADOTANTE (
    id_adotante INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    cpf VARCHAR(11) NOT NULL UNIQUE,
    endereco VARCHAR(255) NOT NULL,
    telefone VARCHAR(20) NOT NULL
);

CREATE TABLE VOLUNTARIO (
    id_voluntario INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    funcao VARCHAR(50) NOT NULL
);

CREATE TABLE ADOCAO (
    id_adocao INT AUTO_INCREMENT PRIMARY KEY,
    id_animal INT NOT NULL UNIQUE,
    id_adotante INT NOT NULL,
    data_adocao DATE NOT NULL,
    FOREIGN KEY (id_animal) REFERENCES ANIMAL(id_animal),
    FOREIGN KEY (id_adotante) REFERENCES ADOTANTE(id_adotante)
);

CREATE TABLE TRATAMENTO (
    id_tratamento INT AUTO_INCREMENT PRIMARY KEY,
    id_animal INT NOT NULL,
    id_voluntario INT NOT NULL,
    descricao VARCHAR(150) NOT NULL,
    data_procedimento DATE NOT NULL,
    FOREIGN KEY (id_animal) REFERENCES ANIMAL(id_animal),
    FOREIGN KEY (id_voluntario) REFERENCES VOLUNTARIO(id_voluntario)
);