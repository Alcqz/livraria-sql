# Livraria Online

Banco de dados de uma livraria online, com cadastro de clientes, livros e pedidos.

Criei este projeto para registrar minha evolução. Comecei com um banco de dados básico e pretendo aplicar aqui o que for aprendendo, mostrando meu conhecimento na prática.

## Tecnologias
- MySQL

## Tabelas
- **CLIENTES:** dados dos clientes, que podem apoiar ações de marketing. Serve de referência para os pedidos.
- **LIVROS:** título, autor, preço atual e quantidade em estoque.
- **PEDIDOS:** registra as compras, ligando um cliente a um livro.

## Decisões
- IDs com `AUTO_INCREMENT`, para o banco gerar os identificadores.
- E-mail único, para evitar cadastros repetidos.
- `DECIMAL` para valores em dinheiro, evitando erros de arredondamento.
- `VALOR_TOTAL` no pedido, para preservar o valor da compra mesmo que o preço do livro mude.
- Nesta primeira versão, cada pedido tem apenas um livro.

## O que aprendi
- Criar um banco de dados e suas tabelas
- Tipos de dados e restrições
- Chaves primárias e estrangeiras

## Próximos passos
- Inserir dados de exemplo
- Criar consultas com JOIN