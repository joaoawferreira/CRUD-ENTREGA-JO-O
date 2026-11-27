CREATE DATABASE achados_perdidos;
use achados_perdidos;
create table itens(
id int auto_increment,
titulo varchar(100) not null,
descricao text,
local_encontrado varchar(100) not null,
data_encontrado date not null,
status enum ('disponivel','devolvido') not null default 'disponivel',
retirado_por varchar(100) default null,
primary key(id)
);
insert into itens (titulo,descricao,local_encontrado,data_encontrado) values
('garrafa azul termica','narca stanley com adesivo foguete','quadra de esportes','2026-11-20'),
('caderno de cálculo','capa preta,espiral,sem nome','laboratorio 3','2026-11-21'),
('Casaco Moletom Cinza', 'tamanho m, encontrado na cadeira','auditorio','2026-11-10');
