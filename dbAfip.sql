-- apagar banco de dados
drop database dbAfip;
-- criando banco de dados
create database dbAfip;
-- visualizando banco de dados criado
show databases:
-- acessando banco de dados criado
use dbAfip;
-- criando tabelas para banco de dados
create table tbDepartamentos (
codDep int,
nome varchar (100),
setor varchar(50)
);

create table tbFuncionarios (
    codFunc int,
    nome varchar (100),
    email varchar (100),
    telCel char (10),
    salario decimal (9,2)
);
create table tbProdutos (
    codProd int,
    descricao varchar(100),
    quantidade int,
    valor decimal(9,2),
    dataEntrada date,
    horaEntrada time
);
-- visualizando as tabelas criadas
show tables;
-- visualizando a estrutura das tabelas 
desc tbDepartamentos;
desc tbFuncionarios;
desc tbProdutos;
-- inserindo registros as tabelas criadas
insert into tbDepartamentos(codDep,nome,setor)
values(1,'Recebimento','Almoxarifado');
insert into
tbFuncionarios(codFunc,nome,email,telCel,salario)
values(10,'Armandino pereira','armandino.pereira@hotmail.com','99258-8547',4500.56);
-- pesquisar os registros criados nas tabelas
select * from tbDepartamentos;
select * from tbFuncionarios;
select * from tbProdutos;
