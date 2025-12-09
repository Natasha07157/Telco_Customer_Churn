--Total Customer--
SELECT COUNT(*) As total_customers 
FROM Telco; 


UPDATE Telco
SET Churn = TRIM(Churn);


--Total Churned Customer--
SELECT COUNT(*) As total_churned_customers
FROM Telco
WHERE Churn='Yes ';

--Churn Rate--
SELECT 
    ROUND(
        (COUNT(CASE WHEN Churn = 'Yes' THEN 1 END) * 100.0) / COUNT(*),
        2
    ) AS churn_rate_percentage
FROM Telco;

-- Average Monthly Charges--
SELECT 
    ROUND(AVG(MonthlyCharges), 2) AS avg_monthly_charges
FROM Telco;

--Avergae Total Charges--
SELECT 
    ROUND(AVG(TotalCharges), 2) AS avg_total_charges
FROM Telco
WHERE TotalCharges IS NOT NULL;   -- avoid empty rows

--Average tenure (monthly)--
SELECT 
    ROUND(AVG(tenure), 2) AS avg_tenure_months
FROM Telco;


