--liquibase formatted sql

--changeset amalik:contractor_data stripComments:true labels:data_scripts
insert into contractor (id, name, address1, address2, city) values (1, 'ABC Construction', '123 Main St', 'Suite 100', 'New York');
insert into contractor (id, name, address1, address2, city) values (2, 'XYZ Builders', '456 Elm St', null, 'Los Angeles');
--rollback delete from contractor where id in (1, 2);
--rollback empty
