-- liquibase formatted sql

-- changeset adeelmalik:1779974761468-1 splitStatements:false
CREATE TABLE LIQUIBASE_USER.ADEEL1 (ID numeric(*, 0) NOT NULL);

-- changeset adeelmalik:1779974761468-2 splitStatements:false
ALTER TABLE LIQUIBASE_USER.SALES DROP CONSTRAINT SYS_C0011020;

