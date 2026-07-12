# 🍕 Pizza Sales Analysis Using SQL

## 📖 Project Overview

This project analyzes a pizza sales dataset using **MySQL** to answer real-world business questions and generate valuable insights. The analysis focuses on customer ordering behavior, sales performance, revenue generation, and product popularity using SQL queries.

The project demonstrates proficiency in SQL concepts such as **JOINs, Aggregate Functions, GROUP BY, Subqueries, Window Functions, and Common Table Expressions (CTEs)**.

---

## 🎯 Objectives

- Analyze pizza sales data using SQL.
- Solve real-world business problems.
- Generate meaningful business insights.
- Strengthen SQL skills through practical implementation.

---

## 🛠️ Tools & Technologies

- MySQL
- MySQL Workbench
- SQL
- Git
- GitHub

---

## 📂 Dataset

The dataset consists of the following tables:

| Column Name | Description |
|------------|-------------|
| orders | Stores order information |
| order_details | Contains details of each ordered pizza |
| pizzas | Stores pizza size and price |
| pizza_types | Stores pizza names and categories |

---

## 🗄️ Database Schema

> Add your database schema image inside the **Database Schema** folder and update the image path below.

```markdown
![Database Schema](Database%20Schema/schema.png)
```

---

## 📌 Business Questions Solved

### KPI(Key Performance Indecator)

- TOTAL REVENUE -The sum of all total price of all pizza order.
- AVERAGE ORDER VALUE- The average  amount spent per order, calculated by dividing the total revenue by the total number of orders.
- TOTAL PIZZA SOLD - The sum of quantites of all pizza sold.
- TOTAL ORDER - The total number of order placed 
-  AVERAGE PIZZA PER ORDER - The average number of pizza sold per order, calculated by the dividing the total number of pizzas sold by the total number of orders.
### Trends 

-  DAILY TREND FOR TOTAL ORDERS.
-  HOURELY TREND FOR ORDERS.
-  PERCENTAGE OF SALES BY PIZZA CATEGORY.
-  Percentage of sales by pizza size.
-  Total Pizzas Sold by Pizza Category
-  Top 5 Best Sellers by Total Pizzas Sold
-  Bottom 5 Best Sellers by Total Pizzas Sold

---

## 💡 SQL Concepts Used

- SELECT Statement
- WHERE Clause
- ORDER BY
- GROUP BY
- HAVING Clause
- INNER JOIN
- Aggregate Functions
  - COUNT()
  - SUM()
  - AVG()
  - ROUND()
- Subqueries
- Common Table Expressions (CTEs)
- Window Functions

---

## 📊 Key Insights

- Identified the best-selling pizza.
- Calculated total revenue generated.
- Determined peak ordering hours.
- Analyzed customer ordering patterns.
- Found the highest revenue-generating pizza category.
- Evaluated pizza size preferences.

---

## 📁 Project Structure

```
Pizza-Sales-SQL-Analysis
│
├── Dataset
│   ├── pizza_sales.csv
│
├── SQL Queries
│   ├── 01_KPI.sql
│   ├── 02_Trend For Total orders query.sql
│  
│
├── Results
│   ├── PIZZA SALES SQL QUERIES.docx
└── README.md
```

---

## 📸 Project Screenshots

### Database Schema

```markdown
![Database Schema](Database%20Schema/schema.png)
```

### Sample Output

```markdown
![Revenue Analysis](Results/revenue.png)

![Top Selling Pizza](Results/top_pizzas.png)

![Orders by Hour](Results/hourly_orders.png)
```

---

## 🚀 How to Run This Project

1. Download the dataset.
2. Open **MySQL Workbench**.
3. Create a new database.

```sql
CREATE DATABASE pizza_sales;
USE pizza_sales;
```

4. Import all dataset tables.
5. Execute the SQL files in the following order:

- `01_Basic_Queries.sql`
- `02_Intermediate_Queries.sql`
- `03_Advanced_Queries.sql`

---

## 🎓 Learning Outcomes

Through this project, I improved my understanding of:

- Writing efficient SQL queries
- Performing data analysis using SQL
- Solving business problems with data
- Working with relational databases
- Using Git and GitHub for project management

---

## 👨‍💻 Author

**Amandeep**

Aspiring Data Analyst passionate about SQL, Python, Excel, and Power BI.

GitHub: https://github.com/Amandeep006

---

## ⭐ If you found this project helpful, don't forget to give it a Star!
