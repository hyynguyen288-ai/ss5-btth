select * from orders
where total_amount between 2000000 and 5000000;

select * from orders
where (total_amount between 2000000 and 5000000
  and status != 'cancled'
 and note like '%gấp%')
or user_id is null;
