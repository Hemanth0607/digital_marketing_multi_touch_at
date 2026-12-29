CREATE TABLE IF NOT EXISTS digital_marketing_multi_touch_at (
    Campaign_Date DATE,
    Channel VARCHAR(255),
    Campaign_Type VARCHAR(255),
    Region VARCHAR(255),
    Impressions DECIMAL(18,2),
    Clicks DECIMAL(18,2),
    Ad_Spend DECIMAL(18,2),
    Attributed_Revenue DECIMAL(18,2),
    ROAS DECIMAL(18,2)
);

SELECT Channel, COUNT(*) AS records, SUM(Attributed_Revenue) AS total_metric
FROM digital_marketing_multi_touch_at
GROUP BY 1
ORDER BY 3 DESC;