# 📄 Task 3 – Basic SELECT Queries – Library Management System

## 📌 Objective

This task focuses on practicing SQL `SELECT` statements to extract and filter data from the Library Management System database built in Task 1 and populated in Task 2.

---

## 📂 Files Included

- `task3_queries.sql` – contains 20+ SELECT queries covering:
  - Retrieving all or specific columns
  - Filtering using `WHERE`, `LIKE`, `BETWEEN`, `IN`, `IS NULL`
  - Sorting using `ORDER BY`
  - Limiting results using `LIMIT`
  - Getting distinct values using `DISTINCT`
  - Aliasing column names

---

## 📊 Concepts Demonstrated

| Concept           | Example Used                                      |
|------------------|--------------------------------------------------|
| `SELECT *`        | Get all columns from `Book`, `Member`, etc.     |
| `SELECT columns`  | Get only `Title`, `AuthorID`, etc.              |
| `WHERE`           | Filter rows by genre, published year, etc.      |
| `AND`, `OR`       | Combine multiple conditions                     |
| `LIKE`            | Pattern matching (e.g., name starts with 'A')   |
| `BETWEEN`         | Ranges (e.g., join dates between 2022–2023)     |
| `ORDER BY`        | Sort records by `IssueDate`, `FineAmount`       |
| `LIMIT`           | Show only a certain number of results           |
| `DISTINCT`        | Get unique genres from the `Book` table         |
| `IS NULL`         | Identify missing data (e.g., no ISBN, no phone) |
| `IN`              | Match multiple values in a column               |
| Aliasing          | Rename columns using `AS`                       |

---

## 🛠 Tools Used

- MySQL Workbench  
- DB Browser for SQLite  
- DB Fiddle (for online testing)

---

## ✅ How to Use

1. Open `task3_queries.sql` in your SQL editor
2. Make sure your database and tables are already created and populated (Task 1 & 2)
3. Run the queries individually to test results

---

## 👩‍💻 Developed By

**Survi Nandini**  
_SQL Developer Intern_

