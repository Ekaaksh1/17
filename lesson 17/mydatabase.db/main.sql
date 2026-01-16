CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    city VARCHAR(50),
    email VARCHAR(100)
);
INSERT INTO customers (customer_id, customer_name, city, email) VALUES
(1, 'Alice Anderson', 'Delhi', 'alice.a@example.com'),
(2, 'Bob Brown', 'Mumbai', 'bob.b@example.com'),
(3, 'Charlie Chaplin', 'Delhi', 'charlie.c@example.com'),
(4, 'Alice Anderson', 'Delhi', 'alice.duplicate@example.com'),
(5, 'David Dsouza', 'Bangalore', 'david.d@example.com'),
(6, 'Eve Easton', 'Chennai', 'eve.e@example.com');
SELECT customer_name
FROM customers
WHERE customer_name LIKE 'A%';
SELECT DISTINCT customer_name
FROM customers;
SELECT DISTINCT customer_name
FROM customers
WHERE city = 'Delhi' AND customer_name LIKE 'A%';
SELECT DISTINCT customer_name
FROM customers
ORDER BY customer_name ASC;
