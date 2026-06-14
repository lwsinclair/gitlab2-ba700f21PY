options obs=100;

/* The original Customer_Count.sql reads from sakila.customer, the Sakila
   sample database served over an external connection. To let the query run
   standalone here, this autoexec builds a small stand-in "customer" dataset
   with the same shape (a row per customer). The query itself is unchanged. */
data customer;
  length first_name $20 last_name $20;
  input customer_id first_name $ last_name $;
  datalines;
1 MARY SMITH
2 PATRICIA JOHNSON
3 LINDA WILLIAMS
4 BARBARA JONES
5 ELIZABETH BROWN
6 JENNIFER DAVIS
7 MARIA MILLER
8 SUSAN WILSON
9 MARGARET MOORE
10 DOROTHY TAYLOR
;
run;
