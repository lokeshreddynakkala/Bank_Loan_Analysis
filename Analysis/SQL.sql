select * from financial_loan_full
--total number of loan applications--
select COUNT(*) from financial_loan_full
---MTD(month to date) loan applications--
select COUNT(*) from financial_loan_full where MONTH(issue_date)=12

--total funded amount -

select sum(loan_amount) as total_funded_amount from financial_loan_full

--total funded amount in december-

select sum(loan_amount) as total_funded_amount from financial_loan_full where MONTH(issue_date)=12



-- total amount received--

select sum(total_payment) as total_received_amount from financial_loan_full


--total  amount received in december -

select sum(total_payment) as total_funded_amount from financial_loan_full where MONTH(issue_date)=12

--average intrest rate --
select round(AVG(int_rate)*100,2) as average_intrest_rate from financial_loan_full

--average DTI --
select round(Avg(dti)*100,2) as average_dti from financial_loan_full

--lets find out good loans and bad loans data


--chaged off , fully paid and current

--count of good loan applications --
select count(*) from financial_loan_full where loan_status <> 'Charged off'


--count of bad loan applications --
select count(*) from financial_loan_full where loan_status = 'Charged off'

--total amount funded for bad loan applications--


select sum(loan_amount) from financial_loan_full where loan_status='Charged off'

--total amount recived form bad loan applications--


select sum(total_payment) from financial_loan_full where loan_status='Charged off'

--total amount funded for good loan applications--


select sum(loan_amount) from financial_loan_full where loan_status<>'Charged off'

--total amount recived form good loan applications--


select sum(total_payment) from financial_loan_full where loan_status<>'Charged off'


--summarize the data by loan_status

select loan_status,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by
loan_status 

select sum(total_payment) from financial_loan_full where loan_status<>'Charged off'


--summarize the data by months

select 
month(issue_date) as month_number,
datename(month,issue_date) as month_name,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by MONTH(issue_date),datename(month,issue_date)
order by month(issue_date)




--summarize the data by states

select
top 5
address_state,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by address_state
order by total_loan_applications desc

--summarize the data by term

select
term,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by term


--summarize the data by employee_length

select
emp_length,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by emp_length
order by total_loan_applications desc


--summarize the data by purpose

select
purpose,
Count(id) as total_loan_applications,
sum(loan_amount) as total_funded_amount,
sum(total_payment) as total_amount_recevied
from financial_loan_full 
group by purpose
order by total_loan_applications desc





