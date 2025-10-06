
-- Vai mostrar todos os clientes

SELECT * FROM Clientes;


-- Vai mostrar todos os produtos da categoria do Calçado

SELECT * FROM Produtos
WHERE categoria = 'Calçado';


-- Vai mostrar o nome do cliente + id da encomenda + status
SELECT c.nome AS Cliente, e.idencomenda, e.status_encomenda
FROM Encomendas e
JOIN Clientes c ON e.idcliente = c.idcliente;


-- Vai contar quantos clientes existem
SELECT COUNT(*) AS Total_Clientes FROM Clientes;

-- Vai calcular preço médio dos produtos
SELECT AVG(preco) AS Preco_Medio FROM Produtos;

-- Vai mostrar o valor total de todas as encomendas
SELECT SUM(valor) AS Valor_Total_Vendas FROM Pagamentos;


-- Vai alterar o telefone de um cliente
UPDATE Clientes
SET telefone = '925674329'
WHERE idcliente = 1;


-- Vai eliminar um pagamento específico

DELETE FROM Pagamentos
WHERE idpagamentos = 3;

-- Vai eliminar uma encomenda específica
DELETE FROM Encomendas
WHERE idencomenda = 3;
