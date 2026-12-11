drop database dbHospital;

create database dbHospital;

show databases;

use dbHospital;

create table tbPacientes(
    codPac int,
    nome varchar (150),
    cpf char (11),
    data_nascimento date,
    telefone char (20)
);

create table tbMedicamentos(
    codMedn int,
    nome varchar(150),
    concentracao varchar(50),
    forma_farmaceutica varchar(50) 
);

create table tbMedicos(
    codMedc int,
    nome varchar(150),
    crm varchar (10),
    uf_crm char (2),
    especialidades(100)
);

create table tbConsultas(
    codCon int,
    codPac int,
    codMedc int,
    data_hora datetime,
    status varchar(20),
    valor decimal (10,2)
);

create table tbReceitas(
    codRec int,
    codCon int,
    data_emissao date,
    observacoes varchar (500)
    
);

create table tbItem_Receitas(
    codIrec Int,
    codRec int,
    codMedn int,
    dose varchar(100),
    frequencia varchar(100),
    duracao varchar (100),
    via_administracao varchar(50)
);

show tables;

desc tbConsultas;
desc tbItem_Receitas;
desc tbMedicamentos;
desc tbMedicos;
desc tbPacientes;
desc tbReceitas;

-- parte que nao entendi
insert into tbConsultas(codCon,codPac,codMedc,data_hora,status,valor)
values(4,6,3,'DATETIME','abobora','DECIMAL');

insert into tbReceitas(codRec,codCon,data_emissao,observacoes)
values(10,5,'2026/11/26','leite');

-- espaco pra pensa 
select * from tbConsultas;
select * from tbItem_Receitas;
select * from tbMedicamentos;
select * from tbMedicos;
select * from tbPacientes;
select * from tbReceitas;