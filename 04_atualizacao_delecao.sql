SET SQL_SAFE_UPDATES = 0;
USE patas_de_veludo;

UPDATE ADOTANTE 
SET telefone = '21900001111' 
WHERE nome = 'João Silva';

UPDATE ANIMAL 
SET status = 'Adotado' 
WHERE nome = 'Bowie';

UPDATE ANIMAL
SET raca = 'SRD (Vira-lata)'
WHERE id_animal = 3;

DELETE FROM VOLUNTARIO WHERE nome = 'Beatriz Rocha';
DELETE FROM TRATAMENTO WHERE id_tratamento = 2;
DELETE FROM ANIMAL WHERE nome = 'Mia';