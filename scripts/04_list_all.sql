-- file: 04_list_all.sql
SELECT 
    id,
    title,
    author,
    year_published,
    created_at
FROM books
ORDER BY created_at DESC;