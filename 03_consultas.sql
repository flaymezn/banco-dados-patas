USE patas_de_veludo;

SELECT * FROM ANIMAL WHERE status = 'Disponível';
SELECT 
    ANIMAL.nome AS Gato, 
    ADOTANTE.nome AS Dono, 
    ADOCAO.data_adocao
FROM ADOCAO
JOIN ANIMAL ON ADOCAO.id_animal = ANIMAL.id_animal
JOIN ADOTANTE ON ADOCAO.id_adotante = ADOTANTE.id_adotante
ORDER BY ADOCAO.data_adocao DESC;

SELECT * FROM VOLUNTARIO LIMIT 3;