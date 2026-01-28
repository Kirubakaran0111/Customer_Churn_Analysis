
create view churn_master_data as
select *,
	ISNULL((Monthly_Charge * Tenure_in_Months)-Total_Refunds, 0) as CLV,
	case 
		when Contract='Month-to-month' and Tenure_in_Months<6 Then 'High Risk'
		when Contract='One year' or Tenure_in_Months>24 Then 'Low Risk'
		else 'Medium Risk'
	end as Risk_Tier,
	Case 
		when Total_Revenue>(select Avg(Total_Revenue) from Customer_data) Then 'High Value'
		else 'Standard Value'
	end as Customer_Value_Segment
from Customer_data