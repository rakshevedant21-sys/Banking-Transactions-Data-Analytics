# 🏦 Banking Transactions Data Analytics Project

## 📌 Project Overview

This project focuses on analyzing banking transaction data to identify meaningful patterns and generate useful business insights. It demonstrates an end-to-end data analytics workflow, starting from raw data loading and cleaning to SQL analysis, data transformation, dashboard development, and reporting.

The project uses Python for Exploratory Data Analysis (EDA) and data cleaning, MySQL for database management and querying, Excel Power Query for additional data transformation, and Power BI for interactive dashboard development.

A project report and presentation were also prepared using Gamma to communicate the findings effectively.

## 📂 Dataset

- **Dataset Name:** Indian Banking Transactions Dataset
- **File Format:** CSV
- **Total Records:** 500
- **Original Columns:** 14
- **Unique Customers:** 180
- **Unique Transactions:** 500
- **Cities Covered:** 8
- **Date Range:** January 2025 – December 2025

### Key Features

The dataset includes:

- Transaction ID
- Customer ID and Customer Name
- Age and Gender
- City
- Account Type
- Transaction Type
- Transaction Amount
- Transaction Date
- Account Balance
- Loan Type
- Loan Amount
- Loan Status

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data analysis and cleaning |
| Pandas & NumPy | Data manipulation |
| Jupyter Notebook | Executing Python code |
| MySQL | Database management and SQL queries |
| SQLAlchemy & PyMySQL | Python–MySQL connection |
| Microsoft Excel | Data transformation |
| Power Query Editor | Data cleaning and conditional columns |
| Power BI | Interactive dashboard development |
| Gamma AI | Project presentation (PPT) |
| GitHub | Project documentation and portfolio |

## ⚙️ Project Setup & Workflow

### 1. Data Loading & Exploratory Data Analysis (EDA) – Python

- Imported the dataset using Pandas.
- Inspected dataset structure and data types.
- Checked missing values and duplicate records.
- Analyzed transaction amounts and customer information.
- Explored transaction patterns across cities, account types, and transaction types.

### 2. Data Cleaning – Python

- Handled missing values in the Loan_Type column.
- Replaced missing loan types with `Not_Applicable`.
- Checked and verified duplicate records.
- Standardized column names into lowercase.
- Converted transaction dates into datetime format.
- Renamed columns for better readability.
- Created an `age_group` column using Pandas.

### 3. SQL Analysis – MySQL

Connected Python to MySQL using SQLAlchemy and PyMySQL and stored the prepared dataset in a MySQL table.

Performed SQL analysis using:

- SELECT and WHERE statements
- GROUP BY and ORDER BY
- Aggregate functions (SUM, COUNT, AVG)
- LIMIT
- Common Table Expressions (CTEs)
- Date-based analysis

**Business Questions Answered:**

1. How many transaction records are available in each city?
2. What is the distribution of transactions across account types?
3. What is the total transaction amount by transaction type?
4. Which records have the highest account balances?
5. What is the monthly transaction amount?
6. What is the average transaction amount by gender?
7. What is the total loan amount by loan type?
8. How are loan records distributed by loan status?
9. Which transactions are greater than ₹35,000?
10. Which five cities have the highest transaction counts?

### 4. Data Transformation – Excel Power Query

Used Excel Power Query Editor for additional data preparation.

- Changed data types of transaction amount, loan amount, and account balance.
- Created a conditional column named `Transaction_amount_categories`.
- Categorized transactions based on transaction amounts.

**Transaction Categories:**

| Category | Transaction Amount |
|---|---|
| Low | Below ₹5,000 |
| Medium | ₹5,000 – ₹19,999 |
| High | ₹20,000 – ₹34,999 |

### 5. Dashboard Development – Power BI

Imported the transformed dataset into Power BI and developed an interactive banking transactions dashboard.

The dashboard provides an overview of transaction activity and allows users to explore banking data across different categories.

### 6. Project Report & Presentation – Gamma

- Prepared a structured project report covering the complete analytics workflow.
- Summarized the project objectives, methodology, and key observations.
- Used Gamma AI to create a professional PowerPoint presentation.
- Presented the project findings in a simple and understandable format.

## 📊 Power BI Dashboard

The Power BI dashboard provides visual insights into banking transactions, customers, account types, and loan information.

**Dashboard Preview:**

Add your Power BI dashboard screenshot here.

`![Banking Transactions Dashboard](dashboard.png)`

## 📈 Key Results & Insights

The analysis generated the following observations:

- **500** total transaction records analyzed.
- **180** unique customers identified.
- **₹78,51,000** total transaction amount.
- **₹14,86,50,000** total loan amount represented in the dataset.
- **₹15,702** average transaction amount.
- **₹500 – ₹50,000** transaction amount range.
- **8 cities** represented in the dataset.

### Key Observations

- Thane recorded the highest transaction count with 79 records.
- UPI was the most common transaction type with 130 records.
- Current accounts recorded 169 transactions.
- Male customers accounted for 255 transaction records, while female customers accounted for 245.

## 🚀 How to Run This Project

### Prerequisites

Install the following tools:

- Python 3.x
- Jupyter Notebook
- MySQL Server
- Microsoft Excel
- Power BI Desktop

### Step 1: Clone the Repository

```bash
git clone https://github.com/your-username/banking-transactions-analysis.git
```

### Step 2: Navigate to the Project Folder

```bash
cd banking-transactions-analysis
```

### Step 3: Install Required Python Libraries

```bash
pip install pandas numpy sqlalchemy pymysql jupyter
```

### Step 4: Open Jupyter Notebook

```bash
jupyter notebook
```

Open the project notebook and execute the cells sequentially.

### Step 5: Configure MySQL

- Start your MySQL Server.
- Create a database named `Bankdb`.
- Configure your database credentials in the Python notebook.
- Execute the notebook to load the prepared dataset into the `transaction` table.
- Run the SQL queries for analysis.

### Step 6: Excel Power Query

- Open the modified CSV file in Excel.
- Select Data → Get Data → Power Query Editor.
- Apply the required data type changes and conditional columns.
- Load the transformed data.

### Step 7: Open Power BI Dashboard

Open the `.pbix` file using Power BI Desktop and refresh the dataset if required.

## 🎯 Project Outcomes

This project demonstrates practical experience in:

- Data loading and Exploratory Data Analysis.
- Data cleaning and preprocessing using Python.
- SQL querying and database connectivity.
- Data transformation using Excel Power Query.
- Interactive dashboard development using Power BI.
- Business insight generation and reporting.
- Data storytelling and presentation using Gamma AI.

## 👨‍💻 Author

**Vedant**

Aspiring Data Analyst | Python | SQL | Excel | Power BI

---

⭐ If you find this project useful, feel free to explore the repository and share your feedback!

