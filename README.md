# 🏦 Banking SQL Project

## 📌 Project Overview  
This project simulates a **Banking Database System** using **MySQL**. It includes Customers, Accounts, Transactions, and Loans tables to model real-world banking operations.


## 🏗️ Database Schema  

- **Customers** → customer details  
- **Accounts** → account types and balances  
- **Transactions** → deposits, withdrawals, transfers  
- **Loans** → loan details with status  



## 📂 Project Structure  
BANKINGSQL/  
│── schema.sql → database & tables  
│── data.sql → sample dataset  
│── queries.sql → business SQL queries  
│── README.md → project documentation  



## 🔍 Example Queries  
1. List all customers and their accounts  
2. Find total bank balance  
3. Show top customers by balance  
4. List transactions above $1000  
5. Show customers with active loans  

*(See `queries.sql` for full queries.)*  



## 🚀 How to Run  
1. Open MySQL terminal.  
2. Run:  
```bash
SOURCE schema.sql;
SOURCE data.sql;
SOURCE queries.sql;
