-- Use the database
USE book_library;

-- Insert sample authors
INSERT INTO authors (name, country) VALUES
('J.K. Rowling', 'UK'),
('George Orwell', 'UK'),
('Jane Austen', 'UK');

-- Insert sample books (linked to authors)
INSERT INTO books (title, author_id, year) VALUES
('Harry Potter and the Philosopher\'s Stone', 1, 1997),
('1984', 2, 1949),
('Pride and Prejudice', 3, 1813),
('Animal Farm', 2, 1945);
(\)