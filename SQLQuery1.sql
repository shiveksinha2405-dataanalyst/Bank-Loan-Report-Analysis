create database bankloandb

use bankloandb

select * from [dbo].[bank_loan_data]

select COUNT(id) AS Total_Loan_Application from [dbo].[bank_loan_data]

select COUNT(id) AS MTD_Loan_Application from [dbo].[bank_loan_data]
where MONTH(issue_date) = 12 AND YEAR(issue_date) = 2021

select COUNT(id) AS PMTD_Loan_Application from [dbo].[bank_loan_data]
where MONTH(issue_date) = 11 AND YEAR(issue_date) = 2021

select SUM([loan_amount]) AS Total_Funded_Amount from bank_loan_data


select SUM([loan_amount]) AS MTD_Total_Funded_Amount from bank_loan_data
where MONTH(issue_date) = 12 and YEAR(issue_date) = 2021

select SUM([loan_amount]) AS PMTD_Total_Funded_Amount from bank_loan_data
where MONTH(issue_date) = 11 and YEAR(issue_date) = 2021

select SUM([total_payment]) As Total_Amount_Received from bank_loan_data

select SUM([total_payment]) As MTD_Total_Amount_Received from bank_loan_data
where MONTH(issue_date) = 12 and YEAR(issue_date) =2021

select SUM([total_payment]) As MTD_Total_Amount_Received from bank_loan_data
where MONTH(issue_date) = 12 and YEAR(issue_date) =2021

select AVG([int_rate])*100 As Avg_Int_Rate  FROM bank_loan_data

select AVG([int_rate])*100 As MTD_Avg_Int_Rate  FROM bank_loan_data
where MONTH(issue_date) = 12 and year(issue_date) =2021

select AVG([int_rate])*100 As PMTD_Avg_Int_Rate  FROM bank_loan_data
where MONTH(issue_date) = 11 and year(issue_date) =2021

select AVG(dti) *100 AS AVG_DTI FROM bank_loan_data

select AVG(dti) *100 AS MTD_AVG_DTI FROM bank_loan_data
where MONTH(issue_date) = 12 and YEAR(issue_date)=2021

select AVG(dti) *100 AS PMTD_AVG_DTI FROM bank_loan_data
where MONTH(issue_date) = 11 and YEAR(issue_date)=2021

select(
		COUNT(case
		when [loan_status]= 'Fully Paid' or [loan_status]= 'Current' then id end))*100.0
		/ COUNT(id) as Goo_Loan_Percentage
		from bank_loan_data

select COUNT(id) AS Good_Loan_Application from bank_loan_data
where [loan_status] ='Fully Paid' or [loan_status] ='Current'

select SUM([loan_amount]) from bank_loan_data
where [loan_status] ='Fully Paid' or [loan_status] ='Current'

select SUM([total_payment]) from bank_loan_data
where [loan_status] ='Fully Paid' or [loan_status] ='Current'

select (count(
			case
			when [loan_status]= 'Charged Off' then id End))*100.0
			/ count(id) AS Bad_Loan_Percentage
			from bank_loan_data


select COUNT(id) As Bad_Loan_Applications from bank_loan_data
where [loan_status]= 'Charged Off'

select sum([loan_amount]) As Bad_Loan_Funded_Amount from bank_loan_data
where [loan_status]= 'Charged Off'

select sum([total_payment]) As Bad_Loan_Amount_Received from bank_loan_data
where [loan_status]= 'Charged Off'

select 
[loan_status],
COUNT(id) As Total_Loan_Applications,
sum([loan_amount]) as Total_Funded_Amount,
sum([total_payment]) As Total_Amount_Received,
avg([int_rate]*100) as Interest_Rate,
AVG([dti]*100) as DTI
from bank_loan_data
group by [loan_status]



select 
[loan_status],
SUM([total_payment]) AS MTD_Total_Amount_Received,
SUM([loan_amount]) AS MTD_Total_Funded_Amount
from bank_loan_data
where month(issue_date) = 12
group by [loan_status]






select
	MONTH(issue_date) as Month_Number,
	DATENAME(MONTH,issue_date) as Month_name,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by MONTH(issue_date),DATENAME(MONTH,issue_date)
	order by MONTH(issue_date)



	select
	address_state,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by address_state
	order by address_state



	select
	term,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by term
	order by term



	
	select
	emp_length,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by emp_length
	order by emp_length



	select
	purpose AS Loan_Purpose,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by purpose
	order by purpose 




	select
	home_ownership,
	count(id) as Total_Loan_Applications,
	SUM(loan_amount) As Total_Funded_Amount,
	SUM(total_payment) As Total_Amount_Received
	from bank_loan_data
	group by home_ownership
	order by home_ownership



