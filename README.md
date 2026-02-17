# Employee Workforce Analytics (SQL Project)

## 📊 Project Overview

This project analyzes employee workforce data using SQL to generate business insights related to departmental salary distribution, hiring trends, compensation gaps, and workforce tenure.

The goal of this project is to demonstrate practical SQL analytics skills by solving real-world HR and workforce-related business questions.

---

## 🗂️ Dataset Structure

The project uses two relational tables:

### 1️⃣ Departments Table
Contains department-level information.

| Column Name | Description |
|------------|-------------|
| department_id | Unique department identifier |
| department_name | Department name |
| location | Department location |

---

### 2️⃣ Employees Table
Contains employee workforce details.

| Column Name | Description |
|------------|-------------|
| employee_id | Unique employee identifier |
| employee_name | Employee name |
| department_id | Linked department |
| hire_date | Date of joining |
| salary | Employee salary |

---

## 🔍 Analytics Performed

### 1️⃣ Department Contribution %
Calculates how much each department contributes to the total company salary expense.

**Business Insight:**
Identifies cost-heavy departments.

---

### 2️⃣ Spending Status Analysis
Compares departmental salary expenses with company average spending using CASE logic.

**Business Insight:**
Classifies departments as above or below company spending benchmark.

---

### 3️⃣ Salary Gap Analysis
Finds the difference between highest and lowest salary within each department.

**Business Insight:**
Highlights pay disparity across departments.

---

### 4️⃣ Hiring Trend Analysis
Analyzes employee hiring patterns over the years.

**Business Insight:**
Shows workforce growth trends.

---

### 5️⃣ Oldest Workforce Detection
Identifies the earliest hired employee and their department.

**Business Insight:**
Helps analyze workforce tenure and experience concentration.

---

## 🛠️ SQL Concepts Used

- Joins
- Aggregations (SUM, AVG, MIN, MAX)
- Subqueries
- CASE Statements
- Window Functions (RANK)
- Group By & Having
- Date Functions

---

## 📂 Project Structure

employee-workforce-analytics-sql/
│
├── dataset/
│ └── workforce_dataset.sql
│
├── queries/
│ ├── 01_department_contribution.sql
│ ├── 02_nth_highest_salary.sql
│ ├── 03_salary_gap_analysis.sql
│ ├── 04_hiring_trend_analysis.sql
│ └── 05_oldest_workforce.sql
│
├── output/
│ ├── department_contribution.png
│ ├── spending_status_analysis.png
│ ├── salary_gap_analysis.png
│ ├── hiring_trend_analysis.png
│ └── oldest_workforce.png
│
└── README.md


---

## 📈 Key Insights Generated

- Engineering contributes the highest salary expense.
- All departments spend above company average salary levels.
- Engineering shows the highest salary gap.
- Hiring peaked in 2019–2020.
- Finance contains the most experienced workforce member.

---

## 🚀 Project Purpose

This project was built as part of a hands-on SQL analytics learning journey to strengthen:

- Business query thinking
- Workforce analytics understanding
- Portfolio project development

---

## 👨‍💻 Author

**Kumarababu**

Aspiring Data Analyst | SQL Learner | Workforce Analytics Enthusiast

---
