# Simple MySQL Book Library Project

A basic MySQL database for managing books and authors.

## How to Run
1. Install MySQL and Git (see guide).
2. In MySQL: `mysql -u root -p`
3. Run scripts: `source path/to/create_db.sql` then `source path/to/add_data.sql` then `source path/to/run_queries.sql`
4. View data: `USE book_library; SELECT * FROM books;`

## Tables
- **authors**: id, name, country
- **books**: id, title, author_id, year

Sample data includes Harry Potter, 1984, etc.
