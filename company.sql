

USE CompanyDB;
GO

CREATE SCHEMA Sales;
GO

CREATE TABLE Sales.employees
(
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(30),
    last_name VARCHAR(30),
    salary DECIMAL(10,2),
    hire_date DATE
);
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (1, 'Nicholas', 'Peschka', 63270, '10/9/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (2, 'Krishnah', 'Elliot', 41266, '11/16/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (3, 'Bobette', 'Wesgate', 50315, '9/29/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (4, 'Kellby', 'Stockell', 76030, '8/4/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (5, 'Kariotta', 'Giamelli', 66998, '6/6/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (6, 'Nanette', 'Tumelty', 78109, '11/7/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (7, 'Emylee', 'Hoggan', 38976, '7/3/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (8, 'Cindelyn', 'Jewkes', 48898, '12/12/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (9, 'Rheba', 'Dungee', 58230, '6/4/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (10, 'Ugo', 'Pallister', 37015, '11/14/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (11, 'Rayner', 'Vannacci', 72098, '12/22/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (12, 'Fancy', 'Stonehouse', 79925, '7/29/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (13, 'Ole', 'Smalley', 73127, '8/12/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (14, 'Shirlee', 'Rubroe', 59007, '9/13/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (15, 'Koressa', 'MacRanald', 61030, '7/5/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (16, 'Patrizia', 'Bakhrushkin', 31388, '6/9/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (17, 'Olly', 'Bonevant', 57337, '2/18/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (18, 'Alix', 'Randlesome', 39733, '5/21/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (19, 'Ferdie', 'Tabart', 66731, '7/8/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (20, 'Saree', 'Caudelier', 52710, '8/19/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (21, 'Thaddus', 'Stanier', 72567, '6/8/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (22, 'Claresta', 'Mannie', 31980, '7/15/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (23, 'Urbain', 'Firmager', 34290, '11/30/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (24, 'Georg', 'Willcox', 62863, '1/13/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (25, 'Rosabelle', 'Scade', 39403, '2/4/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (26, 'Lesly', 'Tonge', 61771, '3/29/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (27, 'Carmel', 'Bennit', 47213, '5/30/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (28, 'Anders', 'Syddon', 30055, '12/9/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (29, 'Purcell', 'Marchand', 58261, '9/26/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (30, 'Sandye', 'Jaggi', 64702, '2/2/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (31, 'Kira', 'Meighan', 52298, '2/12/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (32, 'Heriberto', 'Sabberton', 69516, '12/20/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (33, 'Elisa', 'Clarabut', 34956, '4/29/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (34, 'Gilli', 'Gunton', 64904, '9/1/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (35, 'Clarie', 'Tailby', 51235, '4/17/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (36, 'Nadya', 'Warrack', 57122, '8/19/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (37, 'Silva', 'Ramble', 52992, '8/10/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (38, 'Frederica', 'Breukelman', 77877, '1/4/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (39, 'Waylon', 'Rosenhaupt', 75756, '2/20/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (40, 'Itch', 'Fenck', 53871, '10/5/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (41, 'Filip', 'Etoile', 78229, '9/16/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (42, 'Sol', 'Attwooll', 69173, '7/13/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (43, 'Loren', 'Balchen', 31601, '4/27/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (44, 'Romeo', 'Shillington', 67960, '7/28/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (45, 'Keene', 'Cooney', 32020, '9/23/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (46, 'Edgard', 'Eite', 65680, '11/13/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (47, 'Pierce', 'MacNeish', 37928, '3/24/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (48, 'Claribel', 'Boller', 62605, '5/22/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (49, 'Marabel', 'Wealthall', 78512, '6/7/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (50, 'Hulda', 'Gauge', 39653, '7/9/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (51, 'Ashly', 'Olenichev', 34697, '2/3/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (52, 'Izzy', 'Muneely', 77034, '12/11/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (53, 'Gretal', 'Creamen', 71232, '5/23/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (54, 'Whitney', 'Scotts', 64439, '3/16/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (55, 'Chloris', 'Skirvin', 57557, '5/12/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (56, 'Edd', 'Speere', 77445, '12/5/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (57, 'Celisse', 'Catling', 54832, '1/30/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (58, 'Elwin', 'Wyburn', 30816, '4/25/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (59, 'Charlotte', 'Pegden', 78033, '4/6/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (60, 'Emiline', 'Pochet', 74930, '9/9/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (61, 'Russ', 'Janosevic', 50441, '12/1/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (62, 'Noah', 'Glasspool', 73909, '3/21/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (63, 'Ketty', 'Lattin', 65199, '10/12/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (64, 'Emmalee', 'Bardell', 41444, '5/3/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (65, 'Julie', 'Abramovicz', 73018, '9/14/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (66, 'Alisun', 'Kinsey', 70735, '10/14/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (67, 'Durward', 'Burnes', 61007, '2/25/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (68, 'Graehme', 'Olwen', 41659, '7/13/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (69, 'Allis', 'Boyat', 75863, '12/8/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (70, 'Berte', 'Crathorne', 55359, '1/15/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (71, 'Anjela', 'Aubin', 75724, '11/29/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (72, 'Barrie', 'Ibbs', 68331, '2/3/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (73, 'Jeremias', 'Allison', 77993, '10/13/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (74, 'Kenon', 'Trammel', 52379, '1/17/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (75, 'Chadwick', 'Barthelemy', 32782, '4/17/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (76, 'Teresina', 'Jencey', 53374, '5/14/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (77, 'Everard', 'Chainey', 64530, '6/27/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (78, 'Karl', 'Lacknor', 43128, '5/4/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (79, 'Paola', 'Vicent', 36057, '2/27/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (80, 'Gery', 'Guyver', 61565, '11/24/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (81, 'Britta', 'Clarkin', 38315, '11/18/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (82, 'Marshal', 'Bolle', 54562, '10/17/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (83, 'Phillip', 'Cullinane', 36293, '8/10/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (84, 'Murvyn', 'Wortt', 42975, '4/25/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (85, 'Twila', 'Bumford', 47769, '3/3/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (86, 'Ibrahim', 'Weatherburn', 33817, '3/19/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (87, 'Lane', 'Given', 59347, '7/12/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (88, 'Budd', 'Hue', 41449, '12/29/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (89, 'Scottie', 'Jouannot', 41441, '2/12/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (90, 'Salome', 'Ottosen', 70813, '12/31/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (91, 'Sheila', 'Rushton', 61156, '12/23/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (92, 'Brody', 'Simson', 61153, '12/16/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (93, 'Sandye', 'Hickisson', 68562, '4/19/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (94, 'Ludovika', 'Clopton', 38962, '10/2/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (95, 'Sylvester', 'Varney', 32661, '2/4/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (96, 'Alvan', 'Nestoruk', 59309, '3/13/2026');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (97, 'Glendon', 'Lydford', 49364, '12/3/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (98, 'Estrellita', 'Rowell', 30123, '12/15/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (99, 'Yuma', 'Goodwin', 73522, '7/25/2025');
insert into sales.employees (employee_id, first_name, last_name, Salary, hire_date) values (100, 'Neile', 'Bilston', 55898, '12/8/2025');


USE CompanyDB;
GO

--------------------------------------------------
-- 1. Select all columns
--------------------------------------------------
SELECT * 
FROM Sales.employees;

--------------------------------------------------
-- 2. Select first_name and last_name
--------------------------------------------------
SELECT first_name, last_name
FROM Sales.employees;

--------------------------------------------------
-- 3. Full Name
--------------------------------------------------
SELECT first_name + ' ' + last_name AS Full_Name
FROM Sales.employees;

--------------------------------------------------
-- 4. Average Salary
--------------------------------------------------
SELECT AVG(Salary) AS Average_Salary
FROM Sales.employees;

--------------------------------------------------
-- 5. Salary > 50000
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary > 50000;

--------------------------------------------------
-- 6. Employees hired in 2020
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE YEAR(hire_date) = 2020;

--------------------------------------------------
-- 7. Last name starts with S
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE last_name LIKE 'S%';

--------------------------------------------------
-- 8. Top 10 highest paid employees
--------------------------------------------------
SELECT TOP 10 *
FROM Sales.employees
ORDER BY Salary DESC;

--------------------------------------------------
-- 9. Salary between 40000 and 60000
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary BETWEEN 40000 AND 60000;

--------------------------------------------------
-- 10. Name contains 'man'
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE first_name LIKE '%man%'
   OR last_name LIKE '%man%';

--------------------------------------------------
-- 11. Hire Date IS NULL
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE hire_date IS NULL;

--------------------------------------------------
-- 12. Salary IN (...)
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary IN (40000,45000,50000);

--------------------------------------------------
-- 13. Hire Date between 2020 and 2021
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE hire_date BETWEEN '2020-01-01' AND '2021-01-01';

--------------------------------------------------
-- 14. Salary Descending
--------------------------------------------------
SELECT *
FROM Sales.employees
ORDER BY Salary DESC;

--------------------------------------------------
-- 15. First 5 by Last Name
--------------------------------------------------
SELECT TOP 5 *
FROM Sales.employees
ORDER BY last_name ASC;

--------------------------------------------------
-- 16. Salary >55000 and hired in 2020
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary > 55000
AND YEAR(hire_date)=2020;

--------------------------------------------------
-- 17. First Name John or Jane
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE first_name IN ('John','Jane');

--------------------------------------------------
-- 18. Salary <=55000 and hired after 2022
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary <=55000
AND hire_date>'2022-01-01';

--------------------------------------------------
-- 19. Salary greater than average
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary >
(
    SELECT AVG(Salary)
    FROM Sales.employees
);

--------------------------------------------------
-- 20. 3rd to 7th highest paid employees
--------------------------------------------------
SELECT *
FROM
(
    SELECT *,
           ROW_NUMBER() OVER(ORDER BY Salary DESC) AS RN
    FROM Sales.employees
) T
WHERE RN BETWEEN 3 AND 7;

--------------------------------------------------
-- 21. Hired after 2021 ordered alphabetically
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE hire_date>'2021-01-01'
ORDER BY first_name ASC;

--------------------------------------------------
-- 22. Salary >50000 and last name not starting A
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary>50000
AND last_name NOT LIKE 'A%';

--------------------------------------------------
-- 23. Salary IS NOT NULL
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary IS NOT NULL;

--------------------------------------------------
-- 24. Name contains e or i and Salary >45000
--------------------------------------------------
SELECT *
FROM Sales.employees
WHERE Salary>45000
AND
(
    first_name LIKE '%e%'
    OR first_name LIKE '%i%'
    OR last_name LIKE '%e%'
    OR last_name LIKE '%i%'
);