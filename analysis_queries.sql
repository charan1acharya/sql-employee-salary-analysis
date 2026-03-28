SELECT MAX(salary) AS Highest_Salary
FROM employees;

SELECT MAX(salary) AS Second_highest_sal
FROM employees
WHERE salary < (SELECT MAX(salary) FROM employees);

SELECT DISTINCT salary
FROM employees e1
WHERE (
    SELECT COUNT(DISTINCT salary)
    FROM employees e2
    WHERE e1.salary <= e2.salary
) = &n;

SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department;

SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department;

SELECT e.name, e.salary, m.salary AS manager_salary
FROM employees e, employees m
WHERE e.manager_id = m.emp_id
AND e.salary > m.salary;

SELECT e.name, e.salary, m.salary AS manager_salary
FROM employees e, employees m
WHERE e.manager_id = m.emp_id
AND e.salary > m.salary;

SELECT MIN(salary) AS Min_Salary
FROM employees;

SELECT department, MAX(salary) AS highest_salary
FROM employees
GROUP BY department;
