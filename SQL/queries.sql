CREATE TABLE transactions (
    txn_id INT PRIMARY KEY,
    txn_date DATE,
    merchant VARCHAR(50),
    category VARCHAR(50),
    amount NUMERIC(10,2),
    payment_mode VARCHAR(20)
);



-- Total Spend
SELECT SUM(amount) AS total_spend 
FROM transactions t;


--category-wise spend
SELECT category, SUM(amount) AS total_spend, COUNT(*) 
FROM transactions t 
GROUP BY category 
ORDER BY total_spend DESC;


--paymentmode breakdown
SELECT payment_mode, COUNT(*) AS txn_count, SUM(amount) AS total_spend 
FROM transactions t 
GROUP BY payment_mode 
ORDER BY total_spend DESC; 

--top 3 merchants by spend
SELECT merchant, SUM(amount) AS total_spend 
FROM transactions t 
GROUP BY merchant 
ORDER BY total_spend DESC LIMIT 3;

-- monthly trend
SELECT TO_CHAR(DATE_TRUNC('month', txn_date), 'Month YYYY') AS month, SUM(amount) AS total_spend 
FROM transactions t 
GROUP BY DATE_TRUNC('month', t.txn_date ) 
ORDER BY DATE_TRUNC('month', t.txn_date )