DROP DATABASE IF EXISTS pods;
CREATE DATABASE pods;
USE pods;

CREATE TABLE produto (
    id BIGINT NOT NULL AUTO_INCREMENT,
    nome VARCHAR(255),
    preco DOUBLE,
    PRIMARY KEY (id)
);
INSERT INTO produto (nome, preco) VALUES 
('V400-Ignite', 50.0),
('ice king-elfbar2', 75.0),
('elfbat touch', 100.0);



-- NAO TA CRIANDO --
-- curl -X POST http://localhost:8080/produtos \ -- 
-- -H "Content-Type: application/json" \ --
-- -d '{"nome":"Produto Novo","preco":150.0}' --

-- deletar --
-- curl -X DELETE http://localhost:8080/produtos/1 --

-- att--
-- curl -X PUT http://localhost:8080/produtos/1 \ --
-- -H "Content-Type: application/json" \ --
-- -d '{"nome":"Produto Atualizado","preco":200.0}' --


