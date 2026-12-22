# Retail Sales Performance Analysis

## Overview
Analysed 9,994 retail transaction lines to identify sales patterns, profitability drivers and regional performance trends. Built an end-to-end data analytics pipeline using Python, MySQL and Power BI.

**Tools:** Python · pandas · matplotlib · seaborn · MySQL · Power BI · Jupyter Notebook

## Key Findings
- West region leads in total sales (725K)
- Technology is the most profitable category (145K profit)
- Furniture earns very little profit (18K) despite high sales (742K); Tables and Bookcases make losses
- Every order line with a discount above 40% made a loss
- Sales are strongest from September to December
- California and New York are the top 2 states by sales

## Project Structure
- `01_data_cleaning.ipynb` — data cleaning, EDA, visualizations and MySQL import
- `superstore_clean.csv` — cleaned dataset
- - `queries.sql` — 8 business SQL queries (MySQL)
- `superstore_analysis.xlsx` — Excel pivot tables
- `retail_sales_dashboard.pbix` — 4-page interactive Power BI dashboard

## Steps Followed
1. Loaded and checked 9,994 rows using pandas
2. Fixed date columns and added Year and Month columns
3. Built 5 charts: regional sales, category profit, monthly trend, discount vs profit, heatmap
4. Loaded data into MySQL and wrote 8 business SQL queries
5. Built a 4-page Power BI dashboard with KPI cards and charts

## Dataset
Superstore Sales Dataset (Kaggle) — 9,994 rows · 21 columns · US retail orders 2014–2017

## Author
Shabana — Computer Science Engineer
