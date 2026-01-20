E-commerce SQL Analytics project

This project simulates a real e-commerce business and focuses on analyzing customer behavior, product performance and revenue trends using SQL.

Database Schema

1. customers

Stores customer information
- customer_id
- name
- city
- signup_date

2. products

Stores product catalog
- product_id
- product_name
- category
- price

3. orders

Stores order‑level information
- order_id
- customer_id
- order_date
- total_amount

4. order_items

Stores item‑level details for each order
- item_id
- order_id
- product_id
- quantity
- price

The schema is defined in:
sql/01_schema.sql

Sample data is in:
sql/02_sample_data.sql


Business Questions Answered
This project answers real industry questions such as:
- Which product categories generate the most revenue
- Who are the top customers by spending
- What is the average order value (AOV)
- Which cities generate the highest revenue
- What are the most popular products
- How many orders each customer places


How to run this project?

create the database and tables
SOURCE sql/01_schema.sql;

2. Insert sample data
SOURCE sql/02_sample_data.sql;

3. Run analysis queries
SOURCE sql/03_analysis_queries.sql;


Merla Pavani Priyanka
M.S. Business Analytics, University Of New Haven

