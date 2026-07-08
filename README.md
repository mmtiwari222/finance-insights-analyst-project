# 💰 Finance Insights Analyst Project

**An end-to-end Data Analytics project that transforms raw, messy financial transaction data into clean, actionable, AI-powered insights.**

Built to simulate a real-world Data Analyst workflow — from raw data to business recommendations — using Excel, SQL, Python, Statistics, and AI.

![Status](https://img.shields.io/badge/status-in%20progress-yellow)
![Python](https://img.shields.io/badge/Python-3.10-blue)
![SQL](https://img.shields.io/badge/SQL-PostgreSQL-336791)
![Excel](https://img.shields.io/badge/Excel-Data%20Cleaning-217346)

---

## 📌 Problem Statement

Most individuals have access to their bank statements or UPI transaction history, but raw transaction data rarely comes in a form that's easy to understand or act on.

**The core problems this project addresses:**

| Problem | Why it matters |
|---|---|
| 🧾 Raw data is messy | Inconsistent date formats, duplicate entries, missing values, mismatched text casing make direct analysis unreliable |
| 📉 No visibility into spending patterns | People don't know which category (Food, Travel, Bills, etc.) is consuming most of their money |
| 🚨 No anomaly detection | Unusually high or suspicious transactions go unnoticed without statistical checks |
| 🔮 No forward-looking view | Most people react to overspending after it happens, instead of predicting it |
| 🗣️ No plain-language insights | Charts and numbers don't tell you *what to do* — they just show *what happened* |

**Goal of this project:** Build a complete analytics pipeline that takes raw transaction data and produces clean data, statistical insights, and plain-English recommendations — the same way a Data Analyst would approach a real business problem, and similar to how fintech products (INDmoney, Walnut, Jupiter) approach personal finance analytics at scale.

---

## 🎯 Objectives

1. Clean and standardize raw, real-world-style transaction data
2. Answer business questions using SQL (spending trends, category breakdown, top merchants)
3. Apply statistical methods to detect anomalies and unusual spending
4. Forecast future spending trends
5. Generate AI-powered natural language insights and recommendations
6. Present findings through a clear, visual dashboard

---

## 🛠️ Tech Stack

| Layer | Tool | Purpose |
|---|---|---|
| Data Cleaning | **Excel** | Formulas (IF, ISBLANK, PROPER, TEXT), duplicate removal, pivot tables |
| Data Querying | **SQL (PostgreSQL)** | Aggregation, filtering, joins, business-question queries |
| Analysis | **Python (Pandas, NumPy)** | Exploratory Data Analysis (EDA) |
| Statistics | **Z-score, Descriptive Stats** | Anomaly detection, spend distribution analysis |
| Visualization | **Matplotlib / Power BI** | Charts, trend lines, category breakdowns |
| AI Layer | **Claude API** | Natural language insight generation from statistical summaries |

---

## 📂 Project Structure

```
finance-insights-analyst-project/
│
├── data/
│   ├── raw/                 # Original, unprocessed transaction data
│   └── cleaned/             # Cleaned, analysis-ready data
│
├── excel/
│   └── cleaned_workbook.xlsx   # Excel cleaning + pivot analysis
│
├── sql/
│   └── queries.sql          # Business-question SQL queries
│
├── python/
│   └── analysis.ipynb       # EDA, statistics, anomaly detection, forecasting
│
├── dashboard/
│   └── screenshots/         # Final dashboard visuals
│
└── README.md
```

---

## 🧭 Methodology — Step by Step

### Step 1: Data Cleaning (Excel)
- Remove duplicate transaction rows
- Handle missing values (blank category, merchant, or amount)
- Standardize inconsistent date formats into a single format
- Standardize text casing (e.g. `upi` / `UPI` / `Upi` → `UPI`)
- Validate data types (amount as numeric, date as date)

### Step 2: Structured Querying (SQL)
- Load cleaned data into PostgreSQL
- Write queries to answer core business questions:
  - What is the total spend, and how does it break down by category?
  - Which merchants/categories account for the highest spend?
  - How does spending trend month over month?
  - Which payment mode is used most frequently?

### Step 3: Exploratory Data Analysis & Statistics (Python)
- Compute descriptive statistics (mean, median, standard deviation) per category
- Apply **Z-score analysis** to flag unusually high transactions (anomaly detection)
- Analyze correlation between spending categories and time patterns
- Build a simple forecast (moving average / trend-based) for next month's expected spend

### Step 4: Insight Generation (AI Layer)
- Pass cleaned statistical summaries to the Claude API
- Generate plain-English insights and recommendations, e.g.:
  - *"Your Food spending increased 32% this month, higher than your 3-month average."*
  - *"An unusually large transaction of ₹8,500 was flagged in the Shopping category."*

### Step 5: Dashboard & Reporting
- Build visual dashboard: category-wise spend, monthly trend, flagged anomalies
- Summarize findings into a short, business-style insights report

---

## 📊 Key Business Questions Answered

- Where is the money going, and which category needs the most attention?
- Are there any unusual/suspicious transactions this month?
- What will next month's spending likely look like?
- How consistent is spending behavior over time?

---

## 📈 Progress Log

| Day | Focus Area | Status |
|---|---|---|
| Day 1 | Data cleaning (Excel) + SQL setup & queries | 🟡 Completed |
| Day 2 | Python EDA + Statistical analysis (Z-score, forecasting) | 🟡 In Progress |
| Day 3 | AI insight layer + Final dashboard | ⚪ Pending |

---

## 💡 Key Insights
*(To be added as analysis progresses across Day 1–3)*

---

## 🚀 Future Scope
- Convert into a full-stack web app (React + FastAPI) where users can upload their own transaction data
- Add real-time bank/UPI API integration
- Expand AI layer to give personalized monthly budgeting recommendations
- Add inflation-adjusted spending analysis using CPI data (RBI/MOSPI) — compare nominal vs. real spend over time to show true purchasing-power trends

---

## 👤 Author

**Madanmohan Tiwari**
IT Analyst → transitioning into Data Analytics | Aspiring AI-Powered Full Stack Data Analyst

[LinkedIn](https://linkedin.com) • [GitHub](https://github.com/mmtiwari222)
