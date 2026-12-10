# Criativuz: Banco de Dados

Modelagem e consultas SQL para gestão de clientes, produtos e pedidos da **Criativuz Comunicação e Impressos**, gráfica e agência de comunicação visual em Ceilândia-DF.

Este projeto nasceu de um problema real: organizar os pedidos de uma gráfica (quem pediu, o que pediu e em que etapa está) de forma estruturada, em vez de depender de anotações soltas.

## Modelo de dados

- **clientes**: quem faz os pedidos (nome, telefone, e-mail)
- **produtos**: o que a gráfica vende (nome e preço unitário)
- **pedidos**: liga um cliente a um produto, com quantidade, status (`em arte`, `em produção`, `entregue`) e data

Cada pedido aponta para um cliente e um produto por meio de chaves estrangeiras (`FOREIGN KEY`).

## Estrutura do repositório

| Arquivo | Conteúdo |
|---|---|
| `tabelas.sql` | Criação das tabelas |
| `dados.sql` | Dados **fictícios** de exemplo |
| `consultas.sql` | Consultas com SELECT, WHERE, IS NULL e JOIN |

## Como usar

1. Instale o [DB Browser for SQLite](https://sqlitebrowser.org)
2. Crie um banco novo (`New Database`)
3. Na aba **Execute SQL**, rode `tabelas.sql` e depois `dados.sql`
4. Grave as alterações (`Ctrl + S`)
5. Execute as consultas de `consultas.sql`

## Conceitos praticados

`CREATE TABLE` · `PRIMARY KEY` · `FOREIGN KEY` · `INSERT` · `SELECT` · `WHERE` · `IS NULL` · `JOIN`

## Próximos passos

- [ ] Consultas com `ORDER BY`, `COUNT` e `SUM`
- [ ] Sistema de pedidos em Python usando este banco
- [ ] Site da Criativuz

## Autor

**Wilkisson**, designer gráfico em transição para o desenvolvimento de software.
[Perfil no GitHub](https://github.com/Wilkisson)
