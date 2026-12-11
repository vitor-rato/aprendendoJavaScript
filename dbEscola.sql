-- apagando banco de dados

drop database dbEscola;

-- criar o banco de dados

create database dbEscola;

-- acessar o banco de dados

use dbEscola;

-- criando a tabela no banco de dados

create table tbAlunos(

codAluno int,

nome varchar(100),

email varchar(100),

idade int,

dataNasc date,

telCel char(10)    

);

-- inserindo registro na tabela criada

insert into tbAlunos(codAluno,nome,email,idade,dataNasc,telCel)
                                                                                                              
values(1,'Carlos Alberto da Nobrega','carlos.anobrega@gmail.com',                                                                                                           

20,'2006/11/15','98542-5478');

insert into tbAlunos(codAluno,nome,email,idade,dataNasc,telCel)

values(2,'Antonio Bernardes','antonio.bernardes@hotmail.com',

30,'1996/10/25','98475-8963');

-- visualizar a estrutura das tabelas

desc tbAlunos;

-- visualizar o conteudo das tabelas

select * from tbAlunos;

 -- alterando registros na tabela

 update tbAlunos set nome = 'Maria de Fatima',
 email = 'maria.fatima@gmail.com' where codAluno = 2;

-- excluindo registros nas tabelas 
delete from tbAlunos where codAluno=2;

select * from tbAlunos;insert into tbAlunos(codAluno,nome,email,idade,dataNasc,telCel)

values(2,'Antonio Bernardes','antonio.bernardes@hotmail.com',

30,'1996/10/25','98475-8963');
