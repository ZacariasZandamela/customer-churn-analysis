SELECT COUNT(*) rows, COUNT(DISTINCT customer_id) customers FROM customer_churn;
SELECT contract_type, COUNT(*) customers, AVG(churned)*1.0 churn_rate FROM customer_churn GROUP BY contract_type ORDER BY churn_rate DESC;
SELECT support_plan, AVG(churned)*1.0 churn_rate FROM customer_churn GROUP BY support_plan;
SELECT CASE WHEN tenure_months<=12 THEN '0-12' WHEN tenure_months<=24 THEN '13-24' WHEN tenure_months<=48 THEN '25-48' ELSE '49+' END tenure_band, AVG(churned)*1.0 churn_rate FROM customer_churn GROUP BY tenure_band;
SELECT payment_method, COUNT(*) customers, AVG(churned)*1.0 churn_rate FROM customer_churn GROUP BY payment_method;
SELECT contract_type, ROUND(AVG(monthly_charge),2) avg_charge, AVG(churned)*1.0 churn_rate FROM customer_churn GROUP BY contract_type;