-- queries.sql
USE banking_db;

-- 1. List all customers and their accounts
SELECT c.name, a.account_id, a.account_type, a.balance
FROM Customers c
JOIN Accounts a ON c.customer_id = a.customer_id;

-- 2. Find total balance in the bank
SELECT SUM(balance) AS total_balance FROM Accounts;

-- 3. Show top 2 customers with highest account balances
SELECT c.name, SUM(a.balance) AS total_balance
FROM Customers c
JOIN Accounts a ON c.customer_id = a.customer_id
GROUP BY c.customer_id
ORDER BY total_balance DESC
LIMIT 2;

-- 4. List all transactions above 1000
SELECT * FROM Transactions WHERE amount > 1000;

-- 5. Show customers who have active loans
SELECT c.name, l.loan_type, l.amount
FROM Customers c
JOIN Loans l ON c.customer_id = l.customer_id
WHERE l.status = 'active';
