# E-Commerce Sales Analysis — Data Analyst Internship (Primeor Solutions)

An end-to-end data analysis project completed during my **Data Analyst Internship at Primeor Solutions**. Using a global e-commerce dataset, I cleaned the data in Excel, answered business questions with SQL, and built an interactive Power BI dashboard to present the findings.
---
<img width="1366" height="768" alt="Screenshot (31)" src="https://github.com/user-attachments/assets/2e44f79f-f94b-49c5-b6de-e32620e116ad" />
<img width="1366" height="768" alt="Screenshot (33)" src="https://github.com/user-attachments/assets/563d33a1-12c1-4e6d-90a1-3f75a953e65c" />
<img width="1366" height="768" alt="Screenshot (32)" src="https://github.com/user-attachments/assets/3b6b22a1-1ad6-49b6-bc43-9799afc290b1" />
## Dataset

| Attribute | Details |
|---|---|
| Records | 51,270 order lines (25,029 unique orders) |
| Period | 2011 – 2014 |
| Coverage | 147 countries across 7 markets (APAC, EU, US, LATAM, EMEA, Africa, Canada) |
| Columns | 21, including order and ship dates, ship mode, customer, segment, region, category, sub-category, product, sales, quantity, discount, profit, shipping cost and order priority |

---

## Project Structure

```
data-analyst-intern/
├── Level_1_Excel/
│   ├── cleaned_dataset.csv            # Cleaned dataset used across all levels
│   ├── Excel analysis.xlsx            # KPIs, pivot tables and charts
│   └── Level_1 Task1,2.csv            # Exported KPI and pivot results
├── Level_2 SQL/
│   ├── SQL Queries File.sql           # 10 business queries (SQL Server)
│   └── Final Business Insights Report.pdf
└── level_3_POWER BI DASHBOARD/
    └── E-Commerce Data Analytics Dashboard.pbix
```

---

## Level 1 — Data Cleaning and Excel Analysis

- Cleaned and standardised the raw dataset (no missing values in the final file) and added a `year` column for time-based analysis.
- Calculated headline KPIs: **Total Sales 12,635,164**, **Total Profit 1,467,757.25** and **Average Discount 14.29%**.
- Built pivot tables and charts for top 5 products by sales, top 5 loss-making products and region-wise sales.

## Level 2 — SQL Analysis

Loaded the cleaned data into SQL Server (`Primeor_Internship` database) and wrote 10 queries using aggregation, filtering, grouping and date functions:

1. Top 10 profitable products
2. Top 10 customers by sales
3. Region-wise total sales
4. Category-wise average profit
5. Category with the highest average discount
6. Orders with negative profit
7. Monthly sales trend
8. Market-wise revenue
9. Top 10 sub-categories by sales
10. Ship mode usage

The results are summarised in the **Final Business Insights Report** (PDF).

## Level 3 — Power BI Dashboard

Built an interactive **E-Commerce Data Analytics Dashboard** in Power BI to visualise sales, profit, regional and product performance in one place.

> 📸 _Add a dashboard screenshot here:_ `![Dashboard](images/dashboard.png)`

---

## Key Insights

| Question | Finding |
|---|---|
| Highest-revenue market | **APAC** with 3,581,745 in sales, followed by **EU** with 2,948,483 |
| Highest-sales region | **Central** with 2,821,740 |
| Top sub-category | **Phones** with 1,706,642 in sales |
| Most profitable product | **Canon imageCLASS 2200 Advanced Copier** with 25,199.93 profit |
| Biggest loss-making product | **Cubify CubeX 3D Printer Double Head Print** with −8,879.97 |
| Least profitable category | **Office Supplies** (avg. profit 16.58) vs. Technology (65.43) |
| Highest average discount | **Furniture** at 17% |
| Loss-making records | **12,537** of 51,270 lines (about 24%) had negative profit |
| Most used ship mode | **Standard Class** with 30,764 records (about 60%) |
| Top customer | **Tom Ashbrook** with 40,489 in sales |

## Recommendations

- **Review discounting and pricing** for loss-making lines. About a quarter of transactions lose money, and Furniture carries the highest average discount.
- **Prioritise APAC and EU** for growth investment, since they lead revenue.
- **Protect the Technology category**, especially Phones and copiers, which drive both sales and profit.
- **Improve Office Supplies margins** through supplier costs, bundling or reduced discounts.

---

## Tools Used

**Microsoft Excel** for cleaning, pivot tables and charts · **SQL Server (T-SQL)** for querying and analysis · **Power BI** for dashboard design

## How to Use

1. Open `Level_1_Excel/Excel analysis.xlsx` to see the KPIs and pivot charts.
2. Import `cleaned_dataset.csv` into SQL Server as `dbo.cleaned_dataset`, then run `SQL Queries File.sql`.
3. Open the `.pbix` file in Power BI Desktop to explore the dashboard.

---
certificate 
<img width="1366" height="768" alt="Screenshot (34)" src="https://github.com/user-attachments/assets/83f96d26-8572-4949-83dd-a78d1298bba8" />


## Author

**Jayakumar L**, Data Analyst Intern at Primeor Solutions
[LinkedIn](https://www.linkedin.com/in/jayakumar-jai) · [GitHub](https://github.com/JKalonewolf) · [Portfolio](https://jayakumarportfolio.netlify.app/)
