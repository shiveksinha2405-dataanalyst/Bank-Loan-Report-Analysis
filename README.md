# 🏦 Bank Loan Analysis | Data Analytics Project

## 📌 Overview

This project focuses on analyzing bank loan data to evaluate loan applications, funded amounts, repayment performance, and overall lending activities.

The objective is to transform raw banking data into meaningful business insights using **Microsoft SQL Server and Power BI**. SQL queries are used to analyze key loan metrics, while Power BI is used to create an interactive dashboard with DAX measures to monitor loan performance and support data-driven decision-making.

## 📂 Dataset

The dataset contains information about bank loan applications, borrower details, loan amounts, repayment status, and financial metrics.

**Key dataset attributes include:**
- Loan ID
- Loan Amount
- Funded Amount
- Interest Rate
- Debt-to-Income (DTI) Ratio
- Loan Status
- Employment Length
- Home Ownership
- Loan Purpose
- Grade and Sub-Grade
- Annual Income
- Issue Date
- Term

**Project Objective:**
Analyze loan performance, identify good and bad loans, understand borrower characteristics, and evaluate lending trends.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Microsoft SQL Server (MSSQL) | Data storage and SQL analysis |
| SQL Server Management Studio (SSMS) | Writing and executing SQL queries |
| Power BI Desktop | Interactive dashboard development |
| DAX | Creating calculated measures and KPIs |
| Microsoft Excel | Initial data inspection (if applicable) |
| Gamma AI | Creating project presentation |

## 🔄 Project Steps

### 1. Data Loading into MSSQL
- Imported the bank loan dataset into Microsoft SQL Server.
- Created a database and table to store the loan records.
- Checked the dataset structure, columns, and data types.
- Verified the imported records for analysis.

### 2. SQL Data Analysis
Performed SQL-based analysis to answer important business questions.

Key analysis areas included:
- Total Loan Applications.
- Total Funded Amount.
- Total Amount Received.
- Average Interest Rate.
- Average Debt-to-Income (DTI) Ratio.
- Good Loan vs Bad Loan Analysis.
- Month-over-Month (MoM) Loan Application Trends.
- Loan Status Analysis.
- Loan Distribution by Grade and Purpose.
- Regional Loan Analysis.

Used SQL concepts such as:
- Aggregate Functions
- GROUP BY and ORDER BY
- CASE Statements
- Date Functions
- CTEs
- Joins
- Conditional Aggregation

### 3. Power BI Dashboard Development
- Connected Microsoft SQL Server to Power BI.
- Imported the required loan data.
- Created DAX measures to calculate important KPIs.
- Designed interactive dashboards to monitor loan performance.
- Used appropriate charts, tables, and KPI cards.
- Added slicers and filters for dynamic analysis.

### 4. DAX Measures Creation

Created DAX measures to calculate key performance indicators, including:

- Total Loan Applications
- Month-to-Date (MTD) Loan Applications
- Previous Month Loan Applications
- Month-over-Month (MoM) Growth
- Total Funded Amount
- Total Amount Received
- Average Interest Rate
- Average DTI
- Good Loan Percentage
- Bad Loan Percentage

### 5. Report Creation
- Prepared a structured analytical report.
- Summarized important KPIs and findings.
- Highlighted loan performance and repayment trends.
- Presented meaningful business recommendations.

### 6. PowerPoint Presentation using Gamma AI
- Created a professional presentation using Gamma AI.
- Presented the project objective, tools, methodology, and workflow.
- Included dashboard screenshots and key analytical findings.
- Summarized the major business insights in a visual format.

## 📊 Power BI Dashboard

The Power BI dashboard provides an interactive overview of bank loan performance through key metrics and visualizations.

**Key Dashboard Sections:**

**1. Summary Dashboard**
- Total Loan Applications
- Total Funded Amount
- Total Amount Received
- Average Interest Rate
- Average DTI
- Good Loan vs Bad Loan Analysis

**2. Overview Dashboard**
- Monthly Loan Application Trends
- Regional Loan Distribution
- Loan Applications by Employment Length
- Loan Applications by Purpose
- Loan Applications by Home Ownership

**3. Details Dashboard**
- Detailed loan-level information.
- Loan status and borrower details.
- Funded amount and amount received.
- Interest rate and DTI information.

**Dashboard Preview:**

<!-- Add your Power BI dashboard screenshot here -->

![Bank Loan Dashboard](images/bank_loan_dashboard.png)

## 💡 Key Results & Business Insights

The project helps identify important trends and patterns in bank lending activities.

Key business insights include:

- Evaluated overall loan application and funding performance.
- Compared good loans and bad loans to understand portfolio quality.
- Analyzed loan repayment performance using the amount received.
- Identified monthly and regional trends in loan applications.
- Evaluated the relationship between loan grades, interest rates, and borrower profiles.
- Analyzed loan distribution based on purpose, employment length, and home ownership.

**Business Value:**

These insights can help financial institutions monitor loan portfolio performance, understand credit risk, improve lending strategies, and make better lending decisions.

## 📁 Project Structure

```text
Bank-Loan-Analysis/
│
├── Dataset/
│   └── bank_loan_data.csv
│
├── SQL/
│   └── bank_loan_analysis.sql
│
├── PowerBI/
│   └── bank_loan_dashboard.pbix
│
├── Report/
│   └── bank_loan_analysis_report.pdf
│
├── Presentation/
│   └── bank_loan_presentation.pptx
│
├── images/
│   └── bank_loan_dashboard.png
│
└── README.md
```

## 🚀 How to Run the Project

### Prerequisites
- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Power BI Desktop
- Gamma AI account (for presentation creation)

### Step 1: Clone the Repository

```bash
git clone https://github.com/your-username/Bank-Loan-Analysis.git
```

### Step 2: Open SQL Server
- Launch SQL Server Management Studio.
- Connect to your SQL Server instance.
- Create a new database named `BankLoanAnalysis`.

### Step 3: Import the Dataset
- Import the bank loan CSV file into SQL Server.
- Verify the table and column structure.
- Ensure the data types are correctly assigned.

### Step 4: Execute SQL Queries
- Open the SQL script from the `SQL` folder.
- Execute the queries to analyze loan applications, funding, repayments, and loan performance.

### Step 5: Open Power BI Dashboard
- Open the `.pbix` file in Power BI Desktop.
- Connect to your SQL Server database if required.
- Refresh the data.
- Explore the dashboard using interactive filters and slicers.

### Step 6: View Final Deliverables
- Open the analytical report from the `Report` folder.
- View the PowerPoint presentation from the `Presentation` folder.

## 🎯 Skills Demonstrated

- Microsoft SQL Server (MSSQL)
- SQL Query Writing
- Data Analysis
- Common Table Expressions (CTEs)
- Aggregate Functions
- Power BI Dashboard Development
- DAX Measures
- KPI Development
- Business Intelligence
- Data Visualization
- Business Reporting
- Data Storytelling

## 👨‍💻 Author

**Shivek Sinha**

- GitHub: (https://github.com/shiveksinha2405-dataanalyst)
- LinkedIn: www.linkedin.com/in/shivek-kumar-sinha-a9518b140

---

⭐ If you find this project useful, feel free to star the repository!
