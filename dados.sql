INSERT INTO clientes (id, nome, telefone, email) VALUES
(1, 'Maria Souza', '(61) 99999-1111', 'maria@email.com'),
(2, 'Padaria Pão Quente', '(61) 99999-2222', 'contato@paoquente.com'),
(3, 'João Lima', '(61) 99999-3333', NULL);

INSERT INTO produtos (id, nome, preco_unitario) VALUES
(1, 'Cartão de visita (milheiro)', 90.00),
(2, 'Banner 80x120', 75.00),
(3, 'Adesivo vinil (m²)', 60.00);

INSERT INTO pedidos (id, cliente_id, produto_id, quantidade, status, data_pedido) VALUES
(1, 1, 1, 2, 'em produção', '2026-12-01'),
(2, 2, 2, 1, 'em arte', '2026-12-05'),
(3, 2, 3, 3, 'entregue', '2026-11-28'),
(4, 3, 1, 1, 'em arte', '2026-12-09');