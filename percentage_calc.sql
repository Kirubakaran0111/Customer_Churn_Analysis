use db_churn
select Gender,
       count(Gender) as Total_Count, 
	   count(Gender)*100.0/(select Count(*) from Customer_Data) as Percentage
from Customer_Data
group by gender;


select contract,
	   count(contract) as Total_count,
	   count(contract)*100.0/(select count(*) from Customer_Data) as percentage
from Customer_Data
group by contract;


select state,
       count(state) as total_count,
	   count(state)*100.0/(select count(*) from customer_data) as percentage
from customer_data
group by state
order by percentage desc;





