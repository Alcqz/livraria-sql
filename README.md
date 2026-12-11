# Livraria Online

Banco de dados de uma livraria online, com cadastro de clientes, livros e pedidos.

Criei este projeto para registrar minha evolução. Comecei com um banco de dados básico e pretendo aplicar aqui o que for aprendendo, mostrando meu conhecimento na prática.

## Tecnologias
- MySQL

## Como executar
Rode os arquivos no MySQL, nesta ordem:
1. `01_criacao_tabelas.sql`
2. `02_insercao_dados.sql`

## Tabelas
- **CLIENTES:** dados dos clientes, que podem apoiar ações de marketing. Serve de referência para os pedidos.
- **LIVROS:** título, autor, preço atual e quantidade em estoque.
- **PEDIDOS:** registra cada compra, com o cliente, a data e o valor total.
- **ITENS_PEDIDO:** liga pedidos e livros, guardando a quantidade e o preço unitário no momento da compra.

## Decisões
- IDs com `AUTO_INCREMENT`, para o banco gerar os identificadores.
- E-mail único, para evitar cadastros repetidos.
- `DECIMAL` para valores em dinheiro, evitando erros de arredondamento.
- Tabela `ITENS_PEDIDO`, para permitir vários livros no mesmo pedido.
- `PRECO_UNITARIO` no item, para manter o preço pago mesmo que o livro mude de valor.
- `VALOR_TOTAL` no pedido, para consultar o total da compra sem recalcular.

## O que aprendi
- Criar um banco de dados e suas tabelas
- Tipos de dados e restrições
- Chaves primárias e estrangeiras
- Relacionamento de muitos para muitos