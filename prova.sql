create database escola_prova;
use escola_prova;
create table alunos(
id int auto_increment primary key,
nome varchar(100),
idade int,
cidade varchar(100)
);
show tables;
create table cursos(
id int auto_increment primary key,
nome varchar(100),
carga_horaria int
);
insert into alunos(nome,idade,cidade)
value("Isabelle",16,"Maringá"),
("Maria",16,"Maringá"),
("luana",17,"sarandi"),
("Junior",26,"Marialva"),
("Suzy",3,"Maringá"),
("Giovanna",12,"Diamante"),
("Gustavo",16,"Diamante"),
("Dayane",36,"Diamante"),
("Manu",13,"londrina"),
("Fatima",60,"Manus");

insert into cursos(nome,carga_horaria)
value("Medicina",10),
("Adivocacia",8),
("Engenharia",12),
("Veterinaria",20),
("Culinaria",25);

select* from alunos,cursos;