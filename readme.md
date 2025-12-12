# 📘 Customer Churn Analysis – End to End Project (SQL + Python + Power BI)

![Dashboard Page 1](/Summary_image.png)

---

## 🔗 Live Dashboard Link / File
🔗 [Live Dashboard](https://app.powerbi.com/links/FDsoGAOf6o?ctid=2f57e776-f15d-4d81-a432-4ebf08784eea&pbi_source=linkShare&bookmarkGuid=223ed5b9-1b34-479d-aacf-c4d90b58329d)

### Dashboard File
You can find the file for the dashboard here: [`Customer_churn_Analysis.pbix`](Customer_Churn_Analysis.pbix). 


---

## 📌 Overview  
This project is an end-to-end data analytics solution to identify why customers churn and provide actionable insights to reduce churn.  
It includes **SQL-based ETL**, **Python EDA**, and an interactive **Power BI dashboard**.


# 🗂 Project Flow  

## ⿡ Business Problem  
Telecom companies lose revenue when customers leave (churn).  

### **Goal:**  
- Identify factors causing churn  
- Understand customer behaviour  
- Provide recommendations to reduce churn  

---

## ⿢ Dataset + SQL ETL  

Performed data cleaning in SQL:

- Removed NULL values using `ISNULL()`  
- Replaced blanks with meaningful values  
- Removed duplicates  
- Created SQL views for:  
  - Churned customers  
  - Joined customers  
  - Active customers  

---

## ⿣ SQL Data Analysis  

**SQL queries included:**  
- Churn percentage by gender  
- Churn by contract type  
- Churn by states  
- Service-wise churn  
- Tenure-based churn segmentation  

### ⭐ Sample Query  
```sql
SELECT gender,
       COUNT(gender) AS total_count,
       COUNT(gender) * 100.0 / (SELECT COUNT(*) FROM Customer_Data) AS percentage
FROM Customer_Data
GROUP BY gender;
```

---

## ⿤ Python EDA  

Performed analysis using:

- Pandas  
- Matplotlib  
- Seaborn  

### **Tasks:**  
- Outlier detection  
- Tenure distribution  
- Monthly charge patterns  
- Contract-based retention  

---

## ⿥ Power BI Dashboard  

Created a **professional 2-page dashboard** with slicers.

### 📄 **Page 1 – Summary**
- Total Customers  
- New Joiners  
- Total Churn  
- Churn Rate  
- Churn by Age, Gender, State  
- Contract Type  
- Internet Service  
- Services Opted  

### 📄 **Page 2 – Churn Reason Analysis**
- Churn categories  
- Cancellation reasons  
- Monthly Charges & Tenure impact  

---

## ⿦ Key Insights  

Some key findings:

- Month-to-Month customers have highest churn.  
- Fiber optic users churn more due to higher charges.  
- Customers with no online security/protection plan churn more.  
- Short tenure customers (< 6 months) have the highest churn rate.  

---

## ⿧ Final Business Recommendations  

✔ Offer discounts to long-tenure customers  
✔ Improve service quality for Fiber Optic  
✔ Provide bundled protection plans  
✔ Target high-risk customer groups with retention campaigns  

---

## 🛠 Tools Used  

- SQL Server  
- Python  
- Power BI  
- Excel  

---

## 🚀 Conclusion  

This project demonstrates the complete lifecycle of a data analyst:  
**ETL → Analysis → Dashboard → Insights → Business Action.**


