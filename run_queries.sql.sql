-- Use the database
USE book_library;

-- Query 1: View all books with authors (JOIN)
SELECT b.title, a.name, b.year 
FROM books b 
JOIN authors a ON b.author_id = a.id;

-- Query 2: View all authors
SELECT * FROM authors;

-- Add new data: Insert a new author and book
INSERT INTO authors (name, country) VALUES ('Mark Twain', 'USA');
INSERT INTO books (title, author_id, year) VALUES ('The Adventures of Tom Sawyer', 4, 1876);

-- Update data: Change a book's year
UPDATE books SET year = 1998 WHERE title = 'Harry Potter and the Philosopher\'s Stone';

-- Delete data: Remove a book
DELETE FROM books WHERE id = 4;  -- Deletes 'Animal Farm'

-- Verify final data
SELECT * FROM books;
SELECT * FROM authors;