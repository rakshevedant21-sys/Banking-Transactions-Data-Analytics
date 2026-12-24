create database Bankdb;
use Bankdb;


select * from transaction;
-- 1. Find the total number of  customer in each city [Customer]
select City,
count(customer_id)
from transaction
group by(City);

-- 2 Find the number of customer holding each type of account.
select Account_Type,
count(customer_id)
from transaction
group by(Account_Type);

-- 3 Find the total transaction amount of each tansaction type
select transaction_type,
sum(transaction_amount) as Total_Transaction_Amount
from transaction
group by(transaction_type);

# Intermediate level
-- 4 Find the top customers who have the highest account balance
select customer_name,
account_balance
from transaction
order by (account_balance)desc
limit 5;

-- 5 Calculate the total transaction amount of each month
select 
MONTH(transaction_date) as months,
sum(transaction_amount) as Total_Transaction_amount
from transaction
group by (months);

-- 6 Find the total number of male and female customer and their average transaction amount
select gender,
avg(transaction_amount) as Avg_Transaction_Amount
from transaction
group by gender;

-- 7 Find the total loan amount for each loan type
select loan_type,
sum(loan_amount)
from transaction
group by loan_type;

 # Advance level
 
 -- 8 Find the total number of loans under each loan status and calculate the total laon amount for each status [Loan status]
 select count(loan_status) as Count_of_loan,
 loan_status,
 sum(loan_amount) as Total_Loan_Amount
 from transaction
 group by loan_status;
 

 -- 9 Find the customer whose transaction amount is greater than 35000 (Disaplay 1.Customer _name, 2.City, 3. Transaction type
 --   4.Transaction amount)
select transaction_amount,customer_name,city,transaction_type
from transaction
where transaction_amount > 35000 ;


 -- 10 Find the top 5 citys based on the total transaction amount also display the number of transaction and average accopunt 
 -- balance

WITH transaction_count AS (
    SELECT
        city,
        COUNT(transaction_amount) AS count_of_transaction,
        ROUND(AVG(transaction_amount), 2) AS avg_of_transaction_amount
    FROM transaction
    GROUP BY city
    ORDER BY count_of_transaction DESC
    LIMIT 5
)
SELECT
    city,
    count_of_transaction,
    avg_of_transaction_amount
FROM transaction_count;
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 