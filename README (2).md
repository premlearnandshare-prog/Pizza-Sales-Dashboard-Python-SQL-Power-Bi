# 🍕 Pizza Sales Analysis

An end-to-end data analysis of one year of pizza sales (January–December 2015) using **Python, SQL and Power BI**.

## 🎯 Business Questions
- What are the total revenue, orders and pizzas sold?
- Which days, hours and months are busiest?
- Which categories and sizes contribute the most?
- Which pizzas are the best and worst sellers?

## 📂 Project Files
| File | Description |
|---|---|
| `pizza_sales_excel_file.xlsx` / `.csv` | Dataset (48,620 rows, 12 columns) |
| `Data_preprocessing_and_cleaning.ipynb` | Data checks and KPI calculation in Python |
| `Data_Analysis.sql` | SQL queries for business questions |
| `Pizza_Sales_Dashboard.pbix` | Interactive Power BI report |
| `Pizza_Sales_Analysis.pptx` | Presentation of findings |

## 🛠️ Tools Used
- **Python (pandas):** data loading, null and duplicate checks, KPIs
- **SQL (PostgreSQL syntax):** aggregation and trend analysis
- **Power BI:** dashboard, slicers and page navigation

## 📊 Key Metrics
| KPI | Value |
|---|---|
| Total Revenue | $817,860 |
| Total Orders | 21,350 |
| Pizzas Sold | 49,574 |
| Average Order Value | $38.31 |
| Average Pizzas per Order | 2.32 |

## 📈 Dashboard Pages
1. **Dashboard:** KPIs and sales trends
2. **Best/Worst Seller:** top and bottom pizzas
3. **MTD Report:** month-to-date performance
4. **Same Period Last Month:** comparison with the previous month

## 🔍 Key Insights
- **Friday** is the busiest day (3,538 orders).
- Lunch (12–2 PM) brings 26.6% of revenue and evening (5–7 PM) brings 21.5%.
- **July** has the highest monthly revenue and **October** the lowest.
- **Large** pizzas generate 45.9% of revenue.
- **Classic** is the top category (26.9% of revenue).
- **Thai Chicken** earns the most revenue; **Classic Deluxe** sells the most units.
- **Brie Carre** is the weakest seller.

## 💡 Recommendations
- Plan staff and preparation around lunch and evening peaks.
- Test combo offers during slower hours.
- Offer Medium-to-Large upgrades.
- Review low-selling items after checking their cost and margin.

## ▶️ How to Run
1. Clone or download this repository.
2. Install the libraries: `pip install numpy pandas seaborn matplotlib openpyxl jupyter`
3. Open the notebook in Jupyter and run the cells.
4. For SQL, run the `CREATE TABLE` statement, import the CSV into the `pizza` table, then run the queries.
5. Open the `.pbix` file in Power BI Desktop.

## 👤 Author
**Prem Kumar**
📧 prem.learnandshare@gmail.com
