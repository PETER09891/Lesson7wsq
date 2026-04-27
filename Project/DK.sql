-- =========================
-- 1. CREATE TABLE
-- =========================
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    age INT,
    city VARCHAR(50)
);

-- =========================
-- 2. INSERT DATA
-- =========================
INSERT INTO Students (student_id, first_name, last_name, age, city) VALUES
(1, 'John', 'Doe', 16, 'Lagos'),
(2, 'Jane', 'Smith', 17, 'Abuja'),
(3, 'David', 'Johnson', 16, 'Lagos'),
(4, 'Mary', 'Williams', 18, 'Kano'),
(5, 'Daniel', 'Brown', 17, 'Abuja'),
(6, 'Sarah', 'Davis', 16, 'Lagos');

-- =========================
-- 3. TASK QUERIES
-- =========================

-- Task 1: Names starting with 'J'
SELECT *
FROM Students
WHERE first_name LIKE 'J%';

-- Task 2: Students aged 17
SELECT *
FROM Students
WHERE age = 17;

-- Task 3: Sort by last name
SELECT *
FROM Students
ORDER BY last_name ASC;

-- Task 4: Unique cities
SELECT DISTINCT city
FROM Students;

-- Task 5: Lagos students with 'a' in name, sorted by age
SELECT *
FROM Students
WHERE city = 'Lagos'
  AND first_name LIKE '%a%'
ORDER BY age ASC;

-- =========================
-- 4. CHALLENGE TASK
-- =========================

-- Unique ages where last name ends with 'n', sorted descending
SELECT DISTINCT age
FROM Students
WHERE last_name LIKE '%n'
ORDER BY age DESC;