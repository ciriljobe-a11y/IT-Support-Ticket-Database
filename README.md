IT Support Ticket Database
Project Overview

A basic SQL database project designed around an IT support ticket management scenario.

The project demonstrates fundamental SQL and database management concepts by creating tables, inserting sample data, retrieving records, filtering information, sorting results, updating records, and performing basic data analysis.

Objective

The objective of this project is to practice and demonstrate basic SQL commands and database management concepts using a practical IT support use case.

Database Tables
customers

Stores basic customer information.

Columns:

customer_id
customer_name
department
email
support_tickets

Stores IT support ticket information.

Columns:

ticket_id
customer_id
issue
category
priority
status
created_date
SQL Concepts Used

This project uses basic SQL commands and concepts, including:

CREATE DATABASE
USE
CREATE TABLE
INSERT
SELECT
WHERE
AND
ORDER BY
COUNT()
GROUP BY
UPDATE
DELETE
Project Files
1 create tables.sql

Creates the database and the required tables.

2 insert data.sql

Inserts sample customer and IT support ticket records into the tables.

3 basic queries.sql

Contains basic SQL queries for retrieving, filtering, sorting, counting, and grouping support ticket data.

Example Operations

The project includes queries to:

Display customer records
Display support tickets
Find open support tickets
Find high-priority tickets
Find high-priority open tickets
Sort tickets by creation date
Count the total number of tickets
Count tickets by category
Update ticket status
Delete a ticket record
Project Type

SQL / Database Management System (DBMS) Project

Skills Demonstrated
Basic SQL
Database Management
Data Retrieval
Data Filtering
Data Sorting
Basic Data Analysis
Database Table Management
Project Structure
IT-Support-Ticket-Database/
│
├── 1 create tables.sql
├── 2 insert data.sql
├── 3 basic queries.sql
└── README.md