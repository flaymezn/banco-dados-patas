USE patas_de_veludo;

INSERT INTO VOLUNTARIO (nome, email, funcao) VALUES 
('Ana Souza', 'ana@email.com', 'Veterinária'),
('Carlos Lima', 'carlos@email.com', 'Resgate'),
('Beatriz Rocha', 'bia@email.com', 'Limpeza');

INSERT INTO ADOTANTE (nome, cpf, endereco, telefone) VALUES 
('João Silva', '11122233344', 'Rua das Flores, 123', '21999998888'),
('Maria Oliveira', '55566677788', 'Av. Central, 456', '21988887777'),
('Pedro Santos', '99988877766', 'Rua do Porto, 10', '21977776666');

INSERT INTO ANIMAL (nome, raca, data_resgate, status) VALUES 
('Simba', 'Laranja', '2024-01-10', 'Adotado'),
('Nina', 'Siamês', '2024-02-15', 'Disponível'),
('Frajola', 'Misto', '2024-03-01', 'Em Tratamento'),
('Bowie', 'Branco', '2024-03-05', 'Disponível'),
('Mia', 'Rajada', '2024-04-10', 'Disponível');

INSERT INTO ADOCAO (id_animal, id_adotante, data_adocao) VALUES 
(1, 1, '2024-02-01');

INSERT INTO TRATAMENTO (id_animal, id_voluntario, descricao, data_procedimento) VALUES 
(3, 1, 'Vacina V5', '2024-03-02'),
(2, 1, 'Vermífugo', '2024-02-16');