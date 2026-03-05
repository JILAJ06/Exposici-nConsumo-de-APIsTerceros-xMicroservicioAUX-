-- Script de inicialización de la base de datos
CREATE TABLE IF NOT EXISTS favorite_characters (
    id SERIAL PRIMARY KEY,
    character_name VARCHAR(100) NOT NULL,
    house VARCHAR(50),
    added_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insertamos un dato de prueba
INSERT INTO favorite_characters (character_name, house) 
VALUES ('Harry Potter', 'Gryffindor');