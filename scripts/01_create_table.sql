-- 01_create_table.sql
DROP TABLE IF EXISTS books;

CREATE TABLE books (
    id SERIAL PRIMARY KEY,
    title TEXT NOT NULL,
    author TEXT NOT NULL,
    year_published INTEGER,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert
INSERT INTO books (title, author, year_published)
VALUES ('The Hobbit', 'J.R.R. Tolkien', 1937);

-- Show
SELECT * FROM books;