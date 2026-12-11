drop database db_techStore;
create database db_techStore;
use db_techStore;

create table tb_testeSistema(
    codSis int,
    descricao varchar(50));

create table tbClientes(
    codCli int primary key,
    nome varchar(100) not null,
    email varchar(100)unique,
    telefone char(15),
    cidade varchar(50)
);

create table tbProdutos(
    codProd int primary key,
    nome varchar(100) not null,
    preco decimal(10,2),
    quantidade int,
    categoria varchar(50)
);

insert into tbClientes(codCli,Nome,E-mail,Telefone,Cidade)values(
    1,'Ana Souza','ana@email.com','11988881111','São Paulo');

insert into tbClientes(codCli,Nome,E-mail,Telefone,Cidade)values(
    1,'Carlos Lima','carlos@email.com','11977772222','Campinas');

insert into tbClientes(codCli,Nome,E-mail,Telefone,Cidade)values(
    1,'Mariana Costa','mariana@email.com','11966663333','Santos');

insert into tbClientes(codCli,Nome,E-mail,Telefone,Cidade)values(
    1,'Pedro Alves','pedro@email.com','11955554444','Sorocaba');

insert into tbClientes(codCli,Nome,E-mail,Telefone,Cidade)values(
    1,'Juliana Rocha','juliana@email.com','11944445555','São Paulo');



insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Mouse Gamer','89.90','30','periféricos');

insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Teclado Mecânico','249.90','15','periféricos');

insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Monitor 24','899.90','10','Monitores');

insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Notebook i5','3499.90','5','Computadores');

insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Webcam HD','159.90','20','Acessórios');

insert into tbProdutos(codProd,Nome,Preco,Quantidade,Categoria)values(
    2,'Headset gamer','199.90','25','periféricos');

    ALTER TABLE tbClientes
ADD cpf varchar(14),
data_nascimento date,
estado char(2);

ALTER table tbProdutos 
add marca varchar(50),
descricao varchar(200);

ALTER TABLE tbClientes
RENAME COLUMN nome to nome_cliente;
