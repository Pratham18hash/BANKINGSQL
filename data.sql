-- data.sql
USE banking_db;

-- Insert customers
INSERT INTO Customers (name, email, phone, address)
VALUES
('Alice Johnson', 'alice@example.com', '1234567890', '123 Main St'),
('Bob Smith', 'bob@example.com', '9876543210', '456 Oak Ave'),
('Charlie Brown', 'charlie@example.com', '5555555555', '789 Pine Rd');

-- Insert accounts
INSERT INTO Accounts (customer_id, account_type, balance)
VALUES
(1, 'Savings', 5000.00),
(2, 'Checking', 2000.00),
(3, 'Savings', 10000.00);

-- Insert transactions
INSERT INTO Transactions (account_id, amount, transaction_type)
VALUES
(1, 1000.00, 'deposit'),
(1, 500.00, 'withdrawal'),
(2, 1500.00, 'deposit'),
(3, 2000.00, 'deposit');

-- Insert loans
INSERT INTO Loans (customer_id, loan_type, amount, status)
VALUES
(1, 'Home Loan', 250000.00, 'active'),
(2, 'Car Loan', 30000.00, 'closed'),
(3, 'Personal Loan', 10000.00, 'active');
