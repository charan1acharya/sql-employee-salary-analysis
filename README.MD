# Employee Salary Analysis using SQL

## 📌 Project Overview

This project demonstrates how SQL can be used to analyze employee salary data.

The database stores employee information including department, salary, and manager relationships.
Using SQL queries, we perform various analyses such as finding the highest salary, department statistics, and employees earning more than their managers.

This project is useful for practicing **real-world SQL queries commonly used in data analysis, freelancing tasks, and technical interviews**.

---

## 🗄️ Database Structure

Table: **employees**

| Column Name | Description                |
| ----------- | -------------------------- |
| emp_id      | Unique ID of the employee  |
| name        | Employee name              |
| department  | Department of the employee |
| salary      | Salary of the employee     |
| manager_id  | Manager ID of the employee |

---

## 📊 SQL Analysis Queries Included

The project includes the following SQL queries:

1. Find the **highest salary**
2. Find the **second highest salary**
3. Find the **Nth highest salary** using correlated subquery
4. Calculate **department-wise average salary**
5. Count **number of employees per department**
6. Find **employees earning more than their manager**
7. Find the **minimum salary**
8. Find the **highest salary in each department**

---

## 🧠 SQL Concepts Used

This project demonstrates several important SQL concepts:

* Aggregate Functions (`MAX`, `MIN`, `AVG`, `COUNT`)
* `GROUP BY`
* Subqueries
* Correlated Subqueries
* Self Join
* Filtering and comparison operations

---

## 📁 Project Files

```
sql-employee-salary-analysis
│
├── create_table.sql
├── insert_data.sql
├── analysis_queries.sql
└── README.md
```

---

## 🚀 How to Run This Project

1. Open **Oracle SQL Developer**
2. Create a new database connection
3. Run the files in the following order:

```
create_table.sql
insert_data.sql
analysis_queries.sql
```

4. Execute the queries to analyze employee salary data.

---

## 📊 Sample Data

Example employee records used in this project:

| emp_id | name    | department | salary | manager_id |
| ------ | ------- | ---------- | ------ | ---------- |
| 1      | John    | HR         | 50000  | NULL       |
| 2      | Alice   | HR         | 60000  | 1          |
| 3      | Bob     | IT         | 45000  | 1          |
| 4      | Charlie | IT         | 70000  | 2          |
| 5      | David   | Finance    | 55000  |2          |

---

## ▶ Example Query

```sql
SELECT MAX(salary)
FROM employees;
```

This query returns the **highest salary in the company**.

---

## 💻 Tools Used

* Oracle SQL
* Oracle SQL Developer

---

## 🎯 Purpose of the Project

This project was created to practice SQL queries used in:

* Data analysis
* SQL interviews
* Database management
* Freelance SQL tasks

It demonstrates how SQL can be used to extract meaningful insights from employee data.

---

## ✍ Author

Charan
SQL Practice Project
