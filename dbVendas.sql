-- apagando banco de dados criado
drop database dbVendas;
-- criando um banco de dados
create database dbVendas;
-- acessar o banco de dados
use dbVendas;
-- visualizando os bancos de dados criados
show databases;
-- criando as tabelas no banco de dados
create table tbProdutos(
    codProd int,
    nome varchar(45)
);
create table tbEquipes(
    codEqui int,
    nome varchar(45)
);
create table tbVendedores(
    codVende int,
    nome varchar(45)
);
create table tbVendas(
    codVenda int,
    codVende int,
    codEqui int,
    codProd int
);

show tables;

desc tbProdutos;
desc tbVendas;
desc tbVendedores;
desc tbEquipes;