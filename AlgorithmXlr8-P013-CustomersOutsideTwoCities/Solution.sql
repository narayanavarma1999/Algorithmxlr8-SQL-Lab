-- Write your SQLite query below

SELECT name FROM customers WHERE city NOT IN ("Mumbai","Delhi") OR city IS NULL