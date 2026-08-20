USE IT_Support_DB;

SELECT * FROM customers;

SELECT * FROM support_tickets;

SELECT *
FROM support_tickets
WHERE status = 'Open';

SELECT *
FROM support_tickets
WHERE priority = 'High';

SELECT *
FROM support_tickets
WHERE priority = 'High'
AND status = 'Open';

SELECT *
FROM support_tickets
ORDER BY created_date DESC;

SELECT COUNT(*) AS total_tickets
FROM support_tickets;

SELECT category, COUNT(*) AS ticket_count
FROM support_tickets
GROUP BY category;