-- Task 3: Basic SELECT Queries for Library Management System

-- 1. Select all columns from the Book table
SELECT * FROM Book;

-- 2. Select specific columns: Title and AuthorID from the Book table
SELECT Title, AuthorID FROM Book;

-- 3. Select books published after the year 2000
SELECT * FROM Book
WHERE PublishedYear > 2000;

-- 4. Select Fiction books in English
SELECT * FROM Book
WHERE Genre = 'Fiction' AND Language = 'English';

-- 5. Select members whose names start with 'A'
SELECT * FROM Member
WHERE Name LIKE 'A%';

-- 6. Select books where the title contains the word 'India'
SELECT * FROM Book
WHERE Title LIKE '%India%';

-- 7. Select members who joined between 2022 and 2023
SELECT * FROM Member
WHERE JoinDate BETWEEN '2022-01-01' AND '2023-12-31';

-- 8. Select returns with fine amounts greater than 20
SELECT * FROM Return
WHERE FineAmount > 20;

-- 9. Select all issued books and sort by IssueDate ascending
SELECT * FROM Issue
ORDER BY IssueDate ASC;

-- 10. Select members sorted by ExpiryDate descending
SELECT * FROM Member
ORDER BY ExpiryDate DESC;

-- 11. Select top 3 books only (limit rows)
SELECT * FROM Book
LIMIT 3;

-- 12. Select unique genres from the Book table
SELECT DISTINCT Genre FROM Book;

-- 13. Select all books with NULL ISBN
SELECT * FROM Book
WHERE ISBN IS NULL;

-- 14. Select members whose phone number is not provided (NULL)
SELECT * FROM Member
WHERE Phone IS NULL;

-- 15. Select books that are either 'Fantasy' or 'Dystopian'
SELECT * FROM Book
WHERE Genre IN ('Fantasy', 'Dystopian');

-- 16. Select issues with no due date yet
SELECT * FROM Issue
WHERE DueDate IS NULL;

-- 17. Use aliasing to rename columns in output
SELECT Name AS MemberName, Email AS ContactEmail FROM Member;

-- 18. Compare use of = and IN (single value vs multiple values)
-- Example using =
SELECT * FROM Member WHERE MembershipType = 'Student';

-- Example using IN
SELECT * FROM Member WHERE MembershipType IN ('Student', 'Staff');

-- 19. Select books published between 1990 and 2020
SELECT * FROM Book
WHERE PublishedYear BETWEEN 1990 AND 2020;

-- 20. Select returns ordered by FineAmount descending
SELECT * FROM Return
ORDER BY FineAmount DESC;
