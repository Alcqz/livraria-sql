USE LIVRARIA;

INSERT INTO CLIENTES (NOME, EMAIL, CADASTRO, TELEFONE, ENDERECO) VALUES
    ('João Silva', 'joao.silva@email.com', '2026-01-15', '(11) 91234-5678', 'Rua das Flores, 120 - São Paulo/SP'),
    ('Maria Oliveira', 'maria.oliveira@email.com', '2026-02-03', '(21) 98765-4321', 'Av. Atlântica, 450 - Rio de Janeiro/RJ'),
    ('Carlos Souza', 'carlos.souza@email.com', '2026-03-20', NULL, 'Rua Minas Gerais, 78 - Belo Horizonte/MG'),
    ('Ana Costa', 'ana.costa@email.com', '2026-05-10', '(41) 99876-1234', 'Rua XV de Novembro, 300 - Curitiba/PR'),
    ('Lucas Lima', 'lucas.lima@email.com', '2026-08-25', '(51) 98888-7777', 'Av. Ipiranga, 1500 - Porto Alegre/RS');

INSERT INTO LIVROS (TITULO, AUTOR, PRECO, ESTOQUE) VALUES
    ('Dom Casmurro', 'Machado de Assis', 39.90, 25),
    ('Memórias Póstumas de Brás Cubas', 'Machado de Assis', 34.90, 18),
    ('O Cortiço', 'Aluísio Azevedo', 29.90, 12),
    ('Vidas Secas', 'Graciliano Ramos', 32.50, 30),
    ('Capitães da Areia', 'Jorge Amado', 44.90, 15),
    ('A Hora da Estrela', 'Clarice Lispector', 27.90, 0),
    ('Grande Sertão: Veredas', 'João Guimarães Rosa', 69.90, 8),
    ('O Alienista', 'Machado de Assis', 19.90, 40);

INSERT INTO PEDIDOS (CLIENTE_ID, DATA_PEDIDO, VALOR_TOTAL) VALUES
    (1, '2026-09-10', 121.80),
    (2, '2026-10-05', 104.80),
    (1, '2026-11-18', 44.90),
    (4, '2026-12-02', 89.70);

INSERT INTO ITENS_PEDIDO (PEDIDO_ID, LIVRO_ID, QUANTIDADE, PRECO_UNITARIO) VALUES
    (1, 1, 1, 36.90),
    (1, 4, 2, 32.50),
    (1, 8, 1, 19.90),
    (2, 7, 1, 69.90),
    (2, 2, 1, 34.90),
    (3, 5, 1, 44.90),
    (4, 3, 3, 29.90);