USE Primeor_Internship;
GO

-- Task 1
--1.Top 10 Profitable Products

SELECT TOP 10
    product_name,
    SUM(profit) AS total_profit
FROM dbo.cleaned_dataset
GROUP BY product_name
ORDER BY total_profit DESC;

--2.Top 10 Customers by Sales

SELECT TOP 10
    customer_name,
    CAST(SUM(sales) AS DECIMAL(18,2)) AS total_sales
FROM dbo.cleaned_dataset
GROUP BY customer_name
ORDER BY total_sales DESC;

--3.Region-wise total sales
SELECT region,
    CAST(SUM(sales) AS DECIMAL(18,2)) AS total_sales
FROM dbo.cleaned_dataset
GROUP BY region
ORDER BY total_sales DESC;

--4.Category-wise Average Profit
SELECT category,
    CAST(AVG(profit) AS DECIMAL(18,2)) AS average_profit
FROM dbo.cleaned_dataset
GROUP BY category
ORDER BY average_profit DESC;

-- Task 5: Highest Discount Category

SELECT
    category,
    CAST(AVG(discount) AS DECIMAL(18,2)) AS average_discount
FROM dbo.cleaned_dataset
GROUP BY category
ORDER BY average_discount DESC;

-- Task 6: Orders with Negative Profit

SELECT
    order_id,
    product_name,
    sales,
    profit
FROM dbo.cleaned_dataset
WHERE profit < 0
ORDER BY profit ASC;

-- Task 7: Monthly Sales Trend

SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS sales_month,
    CAST(SUM(sales) AS DECIMAL(18,2)) AS total_sales
FROM dbo.cleaned_dataset
GROUP BY
    YEAR(order_date),
    MONTH(order_date)
ORDER BY
    sales_year,
    sales_month;

-- Task 8: Market-wise Revenue Analysis

SELECT
    market,
    CAST(SUM(sales) AS DECIMAL(18,2)) AS total_revenue
FROM dbo.cleaned_dataset
GROUP BY market
ORDER BY total_revenue DESC;

-- Task 9: Top 10 Sub-Categories by Sales

SELECT TOP 10
    sub_category,
    CAST(SUM(sales) AS DECIMAL(18,2)) AS total_sales
FROM dbo.cleaned_dataset
GROUP BY sub_category
ORDER BY total_sales DESC;

-- Task 10: Ship Mode Usage Analysis

SELECT
    ship_mode,
    COUNT(*) AS total_orders
FROM dbo.cleaned_dataset
GROUP BY ship_mode
ORDER BY total_orders DESC;