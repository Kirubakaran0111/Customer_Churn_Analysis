Create Procedure sp_CheckDataIntegrity 
as 
Begin
select Customer_ID,Monthly_Charge,Total_Charges,Tenure_in_Months
From Customer_data
where Monthly_Charge<0
or Total_Charges<0
or (Monthly_Charge>Total_Charges And Tenure_in_Months>1);

Print 'Data Integrity Check Completed';
end ;
