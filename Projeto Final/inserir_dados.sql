
INSERT INTO Clientes (idcliente, nome, email, telefone) VALUES
(1, 'João Silva', 'joao.silva@email.com', '912345678'),
(2, 'Maria Santos', 'maria.santos@email.com', '934567890'),
(3, 'Pedro Costa', 'pedro.costa@email.com', '965432187'),
(4, 'Dinis Vital','dinisvital@gmail.com','922987345'),
(5, 'José Antonio','joseantonio@gmail.com','933212111');



INSERT INTO Tranportadora (idtransportadora, nome_transportadora) VALUES
(1, 'CTT Expresso'),
(2, 'DHL'),
(3, 'UPS'),
(4, 'FedEx'),
(5, 'DPD');


INSERT INTO Produtos (idproduto, nome_produto, preco, categoria, descricao_produto) VALUES
(1, 'Adidas Spezial', 129.99, 'Calçado', 'Adidas Spezial preto e branco'),
(2, 'Chuteiras Adidas', 269.99, 'Chuteiras', 'Chuteiras F50 FG'),
(3, 'Computador Lenovo', 799.99, 'Desktop', 'Computador lenovo Gaming'),
(4, 'Sweat Nike', 99.99, 'Sweats', 'Nike Tech Azul'),
(5, 'Camisola futebol', 79.99, 'Desporto', 'Camisola liverpool');


INSERT INTO Encomendas (idencomenda, status_encomenda, idcliente, idtransportadora,idproduto) VALUES
(1, 'Paga', 1, 1, 1),
(2, 'Enviada', 2, 2, 2),
(3, 'Em Processo', 3, 3, 3),
(4, 'Enviada', 4, 4, 4),
(5, 'Paga', 5, 5, 5);

INSERT INTO Pagamentos (idpagamentos, valor, idencomenda) VALUES
(1, 129.00, 1),
(2, 269.99, 2),
(3, 799.99, 3),
(4, 99.99, 3),
(5, 79.99, 3);
