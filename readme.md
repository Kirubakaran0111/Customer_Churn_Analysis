# 📘 Advanced Customer Retention & Revenue Strategy – End-to-End BI Project

![Dashboard Overview](Summary_image.png)

---

## 🔗 Project Resources
🔗 [Live Interactive Dashboard](https://app.powerbi.com/links/74Wr8rwrt1?ctid=2f57e776-f15d-4d81-a432-4ebf08784eea&pbi_source=linkShare)  
📂 [Power BI Project File (.pbix)](Customer_Churn_Analysis.pbix)

---

## 📌 Project Executive Summary
This project is a high-impact Business Intelligence solution designed to minimize revenue leakage in the Telecom sector. Moving beyond basic descriptive analytics, this project introduces **Predictive Risk Assessment** and **Financial Impact Simulation** to help stakeholders make data-backed retention decisions.

### **The Business Goal:**
* **Risk Identification:** Identifying high-priority customer segments before they exit the service.
* **Financial Quantification:** Measuring the exact financial impact of churn on monthly and annual revenue.
* **Decision Support:** Providing a "What-If" simulation tool for leadership to forecast potential savings through retention strategies.

---

## 🏗 Project Architecture (The Data Journey)

### **1. Data Engineering & ETL (SQL Server)**
* **Data Quality Audits:** Implemented `Stored Procedures` to automate data integrity checks, identifying anomalies like negative charges or tenure mismatches.
* **Strategic Feature Engineering:** Developed a Master SQL View to calculate **Customer Lifetime Value (CLV)** and categorized customers into **Risk Tiers** (High/Medium/Low) based on contract status and usage patterns.
* **Revenue Segmentation:** Classified the customer base into **High-Value vs. Standard Value** segments to prioritize retention efforts for top-tier revenue contributors.

![Dashboard Overview](/Risk%20Tier%20&%20CLV.png)
### **2. Business Logic & Analytics (Python & DAX)**
* **Statistical Risk Scoring:** Leveraged Python scripts to assign a **Churn Probability Score** to every customer, enabling a proactive rather than reactive approach.
* **Time Intelligence:** Engineered DAX measures to track **Month-over-Month (MoM) Churn Trends**, providing a clear view of retention performance over time.

---

## 📊 High-Impact Dashboard Features

### **📄 Page 1: Executive Revenue Simulator (Strategic View)**
* **What-If Revenue Slider:** An interactive decision-making tool allowing managers to simulate: *"If we reduce churn by X%, how much revenue can we save?"* (e.g., Identifying a recovery potential of **$3.7M**).
* **High-Priority Retention Watchlist:** A dynamically filtered, color-coded table that identifies exactly which high-value customers are at the highest risk of leaving.
* **Strategic Churn Drivers:** An AI-integrated visual that automatically highlights the business factors (e.g., Contract terms, Service types) causing the most revenue loss.

### **📄 Page 2: Operational Summary & Demographics**
* **Customer 360° View:** Comprehensive breakdown of churn by Age, Geography, and Payment Methods.
* **Cohort Analysis (Tenure Buckets):** Analyzed churn by customer lifecycle stages (0-6 months, 6-12 months, etc.) to pinpoint the "Critical Onboarding Period."

![Dashboard Overview](/Executive%20Predicition.png)

### **📄 Page 3: Advanced UX (Hover-Over Intelligence)**
* **Report Page Tooltips:** Implemented an advanced UX feature where hovering over any data point instantly reveals a detailed **Customer Profile Summary**, allowing for deep-dives without navigating away from the main dashboard.


---

## 💡 Top Strategic Business Insights
* **The Onboarding Gap:** Analysis reveals that **60% of churn occurs within the first 6 months**. *Strategic Recommendation:* Implement a 90-day "Customer Success" engagement program.
* **The Contract Trap:** Customers on Month-to-month plans are **3x more likely to churn**. *Strategic Recommendation:* Introduce targeted incentives to migrate users to long-term annual contracts.
* **Service Quality vs. Revenue:** Fiber Optic users contribute high revenue but show the highest churn rates. *Strategic Recommendation:* Conduct a technical service audit for Fiber Optic infrastructure in high-churn geographical clusters.

---

## 🛠 Tech Stack
* **SQL Server:** Data Modeling, Stored Procedures, and Business Logic.
* **Python:** Statistical Data Processing and Risk Scoring.
* **Power BI:** Advanced DAX, What-If Parameters, and Executive UX Design.

---

## 🚀 Conclusion
This project demonstrates the transition from traditional data reporting to **Strategic Business Intelligence**. By linking customer behavior directly to **Revenue Recovery ($)**, this tool provides immediate, measurable ROI for organizational stakeholders.


