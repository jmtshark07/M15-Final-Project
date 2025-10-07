


SELECT * FROM Clientes;


SELECT * FROM Produtos
WHERE categoria = 'Calçado';


SELECT c.nome AS Cliente, e.idencomenda, e.status_encomenda
FROM Encomendas e
JOIN Clientes c ON e.idcliente = c.idcliente;


SELECT COUNT(*) AS Total_Clientes FROM Clientes;


SELECT AVG(preco) AS Preco_Medio FROM Produtos;

SELECT SUM(valor) AS Valor_Total_Vendas FROM Pagamentos;


UPDATE Clientes
SET telefone = '925674329'
WHERE idcliente = 1;


DELETE FROM Pagamentos
WHERE idpagamentos = 3;

DELETE FROM Encomendas
WHERE idencomenda = 3;

