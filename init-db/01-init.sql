-- init-db/01-init.sql
CREATE SCHEMA IF NOT EXISTS ninja;

CREATE TABLE ninja.kunai (
    id   SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    jutsu TEXT
);

INSERT INTO ninja.kunai (name, jutsu) 
VALUES ('Naruto', 'Rasengan'), ('Sasuke', 'Chidori');