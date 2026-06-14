/* Adapted from Customer_Count.sql. The original file holds bare SQL;
   here the two queries are wrapped in PROC SQL so they run as a SAS
   step. The queries themselves are unchanged from the repo -- they
   count rows in the `customers` and `gender` tables (stood up in
   autoexec.sas for this bundle). */

proc sql;
/*Count the number of customers*/

select count(*) as customer_count
from customers;

/*Count the number of gender*/
select count(*) as gender_count
from gender;
quit;
