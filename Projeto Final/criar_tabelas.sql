create DATABASE loja_online;
use loja_online;

CREATE TABLE Clientes (
    idcliente INT PRIMARY KEY,
    nome VARCHAR(100) ,
    email VARCHAR(100) ,
    telefone VARCHAR(15)
);

CREATE TABLE Produtos(
    idproduto INT PRIMARY KEY,
    nome_produto VARCHAR(50),
    preco FLOAT,
    categoria VARCHAR(50),
    descricao_produto VARCHAR(50)
);
CREATE TABLE Encomendas(
 idencomenda INT PRIMARY KEY,
 status_encomenda VARCHAR(50),
 idproduto int,
 idcliente int,
 idtransportadora int,
 FOREIGN KEY (idcliente) REFERENCES Clientes(idcliente),
 FOREIGN KEY(idproduto) REFERENCES Produtos(idproduto),
 FOREIGN KEY (idtransportadora) REFERENCES Encomendas(idtransportadora)
);


CREATE TABLE Tranportadora(
idtransportadora INT PRIMARY KEY,
nome_transportadora varchar(50),
idencomenda int,
FOREIGN KEY (idencomenda) REFERENCES Encomendas(idencomenda)
);

CREATE TABLE Pagamentos(
idpagamentos INT PRIMARY KEY,
valor varchar(50),
idencomenda int,
FOREIGN KEY (idencomenda) REFERENCES Encomendas(idencomenda)
);

