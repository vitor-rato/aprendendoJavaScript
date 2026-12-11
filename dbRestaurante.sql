drop database dbRestaurante;

create database dbRestaurante;

use dbRestaurante;

create table tbCategorias(
    codCat int,
    descricao varchar(100));

create table tbPratos(
    codPrato int,
    nome varchar(100),
    descricao varchar(200),
    preco decimal(10,2),
    codCat int
);

create table tbClientes(
    codCli int,
    nome varchar(100),
    telefone varchar(15),
    email varchar(100)
);

create table tbFuncionarios(
    codFunc int,
    nome varchar(100),
    cargo varchar(50),
    salario decimal(10,2)
);

create table tbMesas(
    codMesa int,
    numero int,
    capacidade int,
    statusMesa varchar(20)
);

create table tbPedidos(
    codPed int,
    dataPedido datetime,
    valorTotal decimal(10,2),
    statusPedido varchar (100),
    codCli int,
    codMesa int,
    codFunc int,
);

create table tbItem_Pedidos(
    codItem int,
    quantidade int,
    valorUnitario decimal(10,2),
    codPed int,
    codPrato int,
);

create table tbPagamentos(
    codPag int,
    tipoPagamento varchar(30),
    valor decimal(10,2),
    dataPagamento datetime,
    codPed int
);

show tables;

insert into tbCategorias(codCat,descricao)
values(2,'?');

insert into tbCategorias(codCat,descricao)
values(2,'?');

insert into tbCategorias(codCat,descricao)
values(2,'?');

insert into tbCategorias(codCat,descricao)
values(2,'?');

insert into tbCategorias(codCat,descricao)
values(2,'?');


insert into tbPratos(codPrato,nome,descricao,preco,codCat)
values(1,'atum','peixe ','12.99',2);

insert into tbPratos(codPrato,nome,descricao,preco,codCat)
values(1,'pedra','compre','1000.99',2);

insert into tbPratos(codPrato,nome,descricao,preco,codCat)
values(1,'bolo','bolo de cenoura com cobertura de chocolate','55.99',2);

insert into tbPratos(codPrato,nome,descricao,preco,codCat)
values(1,'pao','pao de trigo','0.50',2);

insert into tbPratos(codPrato,nome,descricao,preco,codCat)
values(1,'ovo','ovo de galinha caipira','0.50',2);


insert into tbClientes(codCli,nome,telefone,e-mail)
values(3,'caue','31313-1310','cacaue@gmail.com');

insert into tbClientes(codCli,nome,telefone,e-mail)
values(3,'antedeguemon','66666-6666','antedeguemon@gmail.com');

insert into tbClientes(codCli,nome,telefone,e-mail)
values(3,'caio','31313-1333','cacaio@gmail.com');

insert into tbClientes(codCli,nome,telefone,e-mail)
values(3,'caua','33313-1310','cacaua@gmail.com');

insert into tbClientes(codCli,nome,telefone,e-mail)
values(3,'kaue','31333-1310','kakaue@gmail.com');


insert into tbFuncionarios(codFunc,nome,cargo,salario)
values(4,'Augusto','faxineiro','1500.00');

insert into tbFuncionarios(codFunc,nome,cargo,salario)
values(4,'Ana Maria','cozinheira','3000.00');

insert into tbFuncionarios(codFunc,nome,cargo,salario)
values(4,'Heitor','garcom','2300.00');

insert into tbFuncionarios(codFunc,nome,cargo,salario)
values(4,'Ruan','motoboy','1200.00');

insert into tbFuncionarios(codFunc,nome,cargo,salario)
values(4,'gabriela','cozinheira','3000.00');


insert into tbMesas(codMesa,numero,capacidade,statusMesa)
values(5,6,7,'vazia');

insert into tbMesas(codMesa,numero,capacidade,statusMesa)
values(5,6,7,'em uso');

insert into tbMesas(codMesa,numero,capacidade,statusMesa)
values(5,6,7,'vazia');

insert into tbMesas(codMesa,numero,capacidade,statusMesa)
values(5,6,7,'vazia');

insert into tbMesas(codMesa,numero,capacidade,statusMesa)
values(5,6,7,'agendada');


insert into tbPedidos(codPed,dataPedido,valorTotal,statusPedido,codCli,codMesa,codFunc)
values(8,'datetime','decimal','em envio',3,5,4);

insert into tbPedidos(codPed,dataPedido,valorTotal,statusPedido,codCli,codMesa,codFunc)
values(8,'datetime','decimal','aguardo',3,5,4);
-- apagar esse
insert into tbPedidos(codPed,dataPedido,valorTotal,statusPedido,codCli,codMesa,codFunc)
values(8,'datetime','decimal','cancelado',3,5,4);

insert into tbPedidos(codPed,dataPedido,valorTotal,statusPedido,codCli,codMesa,codFunc)
values(8,'datetime','decimal','aguardo',3,5,4);

insert into tbPedidos(codPed,dataPedido,valorTotal,statusPedido,codCli,codMesa,codFunc)
values(8,'datetime','decimal','sendo feito',3,5,4);


insert into tbItem_Pedidos(codItem,quantidade,valorUnitario,codPed,codPrato)
values(9,0,'decimal',8,1);

insert into tbItem_Pedidos(codItem,quantidade,valorUnitario,codPed,codPrato)
values(9,0,'decimal',8,1);

insert into tbItem_Pedidos(codItem,quantidade,valorUnitario,codPed,codPrato)
values(9,0,'decimal',8,1);

insert into tbItem_Pedidos(codItem,quantidade,valorUnitario,codPed,codPrato)
values(9,0,'decimal',8,1);

insert into tbItem_Pedidos(codItem,quantidade,valorUnitario,codPed,codPrato)
values(9,0,'decimal',8,1);


insert into tbPagamentos(codPag,tipoPagamento,valor,dataPagamento,codPed)


desc tbPratos;
desc tbCategorias;
desc tbItem_Pedidos;
desc tbClientes;
desc tbFuncionarios;
desc tbMesas;
desc tbPedidos;
desc tbPagamentos;


