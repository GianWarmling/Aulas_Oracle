/*
SELECT * FROM AUTOR;
SELECT * FROM LEITOR;*/

SELECT * FROM LIVROS
right join autor ON livros.autor_id = autor.id;

SELECT
livros.titulo as "Título do Livro",
leitor.nome as "Nome do Leitor",
livros.preco as "Preço do Livro",
leitor.idade as "Idade do Leitor",
livros.editora,
livros.genero as "Gênero do Livro"
FROM LIVROS
left join livros_leitores ll on ll.livro_id = livros.id
left join leitor on leitor.id = ll.leitor_id;
