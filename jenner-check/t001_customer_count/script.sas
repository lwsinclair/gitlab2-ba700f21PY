/*Count the number of customers*/

proc sql;
  select count(*) as gender
  from customer;
quit;
