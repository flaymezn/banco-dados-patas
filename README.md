# Banco de Dados - ONG Patas de Veludo 🐾

Projeto prático de Banco de Dados Relacional desenvolvido para a gestão da ONG de resgate de gatos "Patas de Veludo". Este repositório contém os scripts SQL para criação, população e manipulação do banco de dados.

## 📋 Estrutura do Projeto

O projeto foi modelado com as seguintes entidades principais:
* **ANIMAL:** Cadastro dos gatos resgatados.
* **ADOTANTE:** Pessoas interessadas na adoção.
* **VOLUNTARIO:** Equipe da ONG (incluindo veterinários).
* **ADOCAO:** Registro do vínculo entre animal e adotante.
* **TRATAMENTO:** Histórico médico dos animais.

## 🛠️ Como Executar

Para testar o projeto, você precisará do **MySQL Workbench** ou similar instalado.

1.  **Clone este repositório** ou baixe os arquivos `.sql`.
2.  Abra o MySQL Workbench e conecte-se ao seu servidor local.
3.  Execute os scripts na seguinte ordem numérica:

### 1. Criação (`01_criar_tabelas.sql`)
Cria o banco de dados `patas_de_veludo` e todas as tabelas com suas chaves primárias e estrangeiras, respeitando as regras de integridade (3FN).

### 2. Inserção (`02_inserir_dados.sql`)
Popula o banco com dados fictícios de animais, voluntários, adotantes, adoções e tratamentos para testes.

### 3. Consultas (`03_consultas.sql`)
Contém exemplos de relatórios utilizando comandos `SELECT` com:
* Filtros (`WHERE`)
* Junções de tabelas (`JOIN`)
* Ordenação (`ORDER BY`) e Limites (`LIMIT`)

### 4. Manipulação (`04_atualizacao_delecao.sql`)
Scripts de manutenção para:
* Atualizar dados (`UPDATE`), como telefones e status de animais.
* Remover registros (`DELETE`), testando as restrições de chave estrangeira.
* *Nota:* Execute `SET SQL_SAFE_UPDATES = 0;` antes de rodar updates sem chave primária.

---
**Desenvolvido por:** [FlameZn/Victor]
