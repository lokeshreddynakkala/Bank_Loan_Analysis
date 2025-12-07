# 📊 Bank Loan Report Dashboard – Power BI Analytics Solution

The **Bank Loan Report Dashboard** is an end-to-end Power BI analytics project designed to help banking teams monitor loan performance, identify high-risk segments, and improve credit decision-making. This solution converts a **38,580-record historical loan dataset** into clear, actionable insights through advanced data modeling, DAX calculations, and an intuitive user interface. 

---

## 🚀 Project Overview

This dashboard provides a unified view of loan applications, funding patterns, borrower repayment behavior, and portfolio risk. It is built in **Power BI Desktop** and optimized for deployment to **Power BI Service** for enterprise consumption. 

---

## 🎯 Business Objectives

The report is designed to help management:

* Monitor overall loan portfolio performance
* Detect early-stage credit risk
* Track collections and recovery metrics
* Segment customers by risk grade, purpose, and state
* Support data-driven lending decisions 

---

## 🛠️ Data Source

* **Format:** CSV
* **Records:** 38,580 loan entries
* **Period:** Feb 2021 – Dec 2021
* Contains fields such as loan amount, total payments, interest rate, DTI, state, purpose, credit grade, home ownership, and loan status. 

---

## 🔧 Data Cleaning & Transformation

Using **Power Query**, the following steps were completed:

* Converted data types and standardized categories
* Extracted date components (month, year)
* Removed blanks and duplicates
* Created calculated fields for loan age, status flags, recovery %
* Ensured data quality through validation checks 

---

## 🧩 Data Model Architecture

* **Fact Table:** Loan_Data (38k+ records)
* **Date Table:** Custom DAX calendar table
* **Relationship:** Date → Issue Date (1:M)
  Supports time intelligence, multi-dimensional filtering, and drill-downs. 

---

## 📐 Key DAX Measures

Includes calculations for:

* Total Loans
* Funded Amount
* Received Amount
* Good vs Bad Loans
* Average Interest Rate
* MTD Funded Amount
* Month-over-Month Growth % 

---

## 📊 Dashboard Pages

### **1. Summary Dashboard**

High-level KPIs, risk segmentation, loan status distribution, and filters. 

### **2. Overview & Analysis**

Trend lines, loan purpose distribution, grade analysis, term comparison, and benchmark insights. 

### **3. Detailed Records**

Granular loan table with sorting, filtering, payment analytics, and export-ready views. 

---

## 🎨 User Experience Enhancements

* Bookmark-based navigation
* Left-side menu for smooth page transitions
* Responsive design for desktop & mobile
* Hierarchical filters (state, grade, purpose, date) 

---

## ☁️ Deployment

Optimized for **Power BI Service**, supporting:

* Secure browser-based access
* Role-based sharing
* Scheduled refresh
* Usage insights & mobile view 

---

## 💡 Business Insights Delivered

The dashboard enables:

* Early risk detection
* Recovery and collection monitoring
* Portfolio risk profiling
* Interest rate impact analysis
* MoM growth tracking
* Geographic & customer segmentation 

---

## 🧠 Tech Stack

| Component      | Technology                              |
| -------------- | --------------------------------------- |
| Visualization  | Power BI Desktop & Service              |
| Data Source    | CSV (with future SQL migration support) |
| Transformation | Power Query (M)                         |
| Analytics      | DAX                                     |
| Authentication | Azure Active Directory                  |
| Optimization   | Column-store indexing & aggregations    |

---

## ✅ Conclusion

This project demonstrates strong skills in **data modeling, BI development, DAX analytics, and UX design**, delivering a scalable dashboard for executive-level financial insights. 

