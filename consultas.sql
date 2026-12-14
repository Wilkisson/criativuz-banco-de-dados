-- 1. Ver todos os clientes
SELECT * FROM clientes;

-- 2. Só os pedidos que ainda estão em arte
SELECT * FROM pedidos WHERE status = 'em arte';

-- 3. Clientes sem e-mail cadastrado
SELECT nome, telefone FROM clientes WHERE email IS NULL;

-- 4. Pedidos com o nome do cliente e do produto (JOIN)
SELECT clientes.nome AS cliente,
       produtos.nome AS produto,
       pedidos.quantidade,
       pedidos.status
FROM pedidos
JOIN clientes ON pedidos.cliente_id = clientes.id
JOIN produtos ON pedidos.produto_id = produtos.id;


-- 5. Mostrar o nome e o preço dos produtos.
SELECT nome, preco_unitario
 FROM produtos;

-- 6. Listar os produtos com preço maior que 70
SELECT nome, preco_unitario 
FROM produtos
WHERE preco_unitario > 70; 

-- 7. Mostrar os pedidos com status 'entregue'.
SELECT * FROM pedidos
WHERE status = 'entregue';

-- 8. Produtos do mais caro para o mais barato
SELECT nome, preco_unitario
FROM produtos
ORDER BY preco_unitario DESC;

-- 9a. Total de pedidos
SELECT COUNT(*) AS total_pedidos
FROM pedidos;

-- 9b. Total de pedidos em arte
SELECT COUNT(*) AS pedidos_em_arte
FROM pedidos
WHERE status = 'em arte';

-- 10. Valor total de cada pedido, com cliente e produto
SELECT clientes.nome AS cliente,
       produtos.nome AS produto,
       pedidos.quantidade * produtos.preco_unitario AS total
FROM pedidos
JOIN clientes ON pedidos.cliente_id = clientes.id
JOIN produtos ON pedidos.produto_id = produtos.id;  