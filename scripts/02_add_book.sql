-- 02_add_book.sql

INSERT INTO books (title, author, year_published)
VALUES (
    :'title',     -- the : means "use the variable named title"
    :'author',
    :year         
);

-- Show 
SELECT id, title, author, year_published FROM books ORDER BY id;