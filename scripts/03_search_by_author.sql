-- 03_search_by_author.sql

SELECT 
    id, 
    title, 
    author, 
    year_published
FROM books
WHERE author ILIKE '%' || :'author' || '%'
ORDER BY year_published DESC;