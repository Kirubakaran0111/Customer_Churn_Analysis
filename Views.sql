create view vw_customerData as
	select * from customer_dataset 
	where customer_status in ('churned','stayed')


create view vw_joindata as
	select * from customer_dataset where customer_status = 'joined'