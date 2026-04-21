-- =====================================
-- 1. 数据检查
-- =====================================

SELECT * FROM online_retail LIMIT 10;

-- =====================================
-- 2. 核心KPI
-- =====================================

-- 总收入
SELECT SUM(Revenue) AS total_revenue
FROM online_retail;

-- 订单数
SELECT COUNT(DISTINCT InvoiceNo) AS total_orders
FROM online_retail;

-- 用户数
SELECT COUNT(DISTINCT CustomerID) AS total_customers
FROM online_retail;

-- 客单价
SELECT 
    SUM(Revenue) / COUNT(DISTINCT InvoiceNo) AS avg_order_value
FROM online_retail;

-- =====================================
-- 3. 国家分析
-- =====================================

SELECT 
    Country,
    SUM(Revenue) AS total_revenue
FROM online_retail
GROUP BY Country
ORDER BY total_revenue DESC;

-- =====================================
-- 4. 时间趋势分析
-- =====================================

SELECT 
    YearMonth,
    SUM(Revenue) AS revenue
FROM online_retail
GROUP BY YearMonth
ORDER BY YearMonth;


-- =====================================
-- 5. 商品分析
-- =====================================

SELECT 
    Description,
    SUM(Revenue) AS revenue
FROM online_retail
GROUP BY Description
ORDER BY revenue DESC
LIMIT 10;
