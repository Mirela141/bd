SHOW databases;
DROP DATABASE copa_do_mundo;

USE copa_do_mundo;
SHOW TABLES;
DESC grupos;

INSERT INTO grupos(nome)
VALUES ("A"),
("B"),
("C"),
("D"),
("E");

SELECT * FROM selecoes;

INSERT INTO selecoes(nome, qtd_copa_vencida, id_grupos)
VALUES ("Brasil", 5, 1),
("França", 2, 1),
("Alemanha", 4, 1),
("Croácia", 5, 1),

("Italia", 4, 2),
("Argentina", 3, 2),
("Uruguai", 2, 2),
("Inglaterra", 1, 2),

("Espanha", 1, 3),
("Hungria", 5, 3),
("Eslováquia", 0, 3),
("Suécia", 0, 3),

("Polonia", 0, 4),
("Chile", 0, 4),
("Eslováquia", 0, 4),
("Portugal", 0, 4),

("Bélgica", 0, 5),
("Suíça", 0, 5),
("Áustria", 0, 5),
("Dinamarca", 0, 5),

("Noruega", 0, 6),
("Escócia", 0, 6),
("País de Gales", 0, 6),
("Irlanda", 0, 6),

("Sérvia", 0, 7),
("Rússia", 0, 7),
("Ucrânia", 0, 7),
("Bulgária", 0, 7);


SELECT * FROM jogadores;
INSERT INTO jogadores(nome, n_camisa, id_selecao)
VALUES ("Neymar", 10, 1),
("Kylian Mbappé", 10, 1),
("Thomas Muller", 13, 1),
("Luka Modric", 10, 1),
("Gianluigi Donnarumma", 1, 2),
("Lionel Messia", 10, 2),
("Luis Suárez", 9, 2),
("Harry Kane", 9, 2),
("Pedri", 8, 3),
("Dominik Szoboszlai", 10, 3),
("Marek Hamsik", 17, 3),
("Zlatan Ibrahimovic", 10, 3),
("Robert Lewandowski", 9, 4),
("Arturo Vidal", 8, 4),
("Milan Skiriniar", 14, 4),
("Cristiano Ronaldo", 7, 4),
("Kevin de Bruyne", 7, 5),
("Granit Xhaca", 10, 5),
("David Alaba", 8, 5),
("Christian Eriksen", 10, 5),
