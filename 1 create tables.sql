CREATE DATABASE IT_Support_DB;

USE IT_Support_DB;

CREATE TABLE customers (
    customer_id INT,
    customer_name VARCHAR(100),
    department VARCHAR(50),
    email VARCHAR(100)
);

CREATE TABLE support_tickets (
    ticket_id INT,
    customer_id INT,
    issue VARCHAR(200),
    category VARCHAR(50),
    priority VARCHAR(20),
    status VARCHAR(20),
    created_date DATE
);