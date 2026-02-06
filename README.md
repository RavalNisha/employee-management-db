# Employee Management Database (PostgreSQL)

## 📌 Description
A real-world SQL project demonstrating relational database design
and JOIN operations using PostgreSQL.

## 🏗 Database Design
- Employees and Departments stored in separate tables
- Linked using a FOREIGN KEY (`department_id`)

## 🔗 SQL JOIN Concepts Explained

### INNER JOIN
Returns only matching rows from both tables.
Used when data must exist in both tables.

### LEFT JOIN
Returns all rows from the left table.
Useful when optional relationships exist.

### RIGHT JOIN
Returns all rows from the right table.
Rarely used in production.

### FULL OUTER JOIN
Returns all rows from both tables.
Used for data completeness checks.

## 🛠 Tech Stack
- PostgreSQL 16
- pgAdmin 4
- VS Code

## ▶ How to Run
1. Create database `employee_management`
2. Run `schema.sql`
3. Run `insert_data.sql`
4. Execute queries from `queries.sql`

## 🎯 Skills Demonstrated
- Relational schema design
- FOREIGN KEY constraints
- SQL JOINs
- Real-world business queries
