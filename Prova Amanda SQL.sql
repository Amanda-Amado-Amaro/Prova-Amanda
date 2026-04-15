-- PARTE 3 – SQL BÁSICO (3,0 pontos)

CREATE TABLE Alunos(
Id INT IDENTITY(1,1) NOT NULL,
Nome VARCHAR(255)NULL,
Idade INT NULL,
Cidade VARCHAR(255) NULL
)

INSERT INTO Alunos(Nome,Idade,Cidade)VALUES
('Carlos',18,'CAXIAS DO SUL'),
('Maria',17,'CAXIAS DO SUL'),
('Ariel',21,'CAXIAS DO SUL')

SELECT * 
FROM Alunos

SELECT * 
FROM Alunos
WHERE Idade >= 18;

-- PARTE 5 – DESAFIO
UPDATE Alunos
SET Cidade = 'Porto Alegre'
WHERE Nome = 'Carlos'

-- PARTE 4 – CONSULTAS

CREATE TABLE Cliente(
idCliente INT IDENTITY(1,1) NOT NULL,
Nome VARCHAR(255)NULL,
)

CREATE TABLE Pedido(
Id INT IDENTITY(1,1) NOT NULL,
idCliente INT,
Valor INT ,
)

INSERT INTO Cliente(Nome)VALUES
('Carlos'),
('Maria'),
('Ariel'),
('Brenda')


INSERT INTO Pedido(idCliente,Valor)VALUES
(1,45),
(2,699),
(3,55),
(4,1000)

SELECT *
FROM Cliente 
INNER JOIN Pedido  ON Cliente.idCliente = Pedido.idCliente

