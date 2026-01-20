-- Total Revenue?
select sum(total_amount) as total_revenue
from orders;

-- Highest revenue created by product category
select 
   p.category,
   sum(oi.quantity * oi.price) AS revenue
   from order_items oi
join products p
 on oi.product_id = p.product_id
group by p.category
order by revenue desc;

-- top customers by spending
select
  c.customer_id,
  c.name,
  sum(o.total_amount) AS total_spent
  from customers c
join orders o
 on c.customer_id = o.customer_id
group by c.customer_id, c.name
order by total_spent desc;

-- Average Order values
select 
avg(total_amount) AS average_order_value
from orders;

-- which cities generate the highest revenue?
select c.city,
sum(o.total_amount) AS revenue
from customers c
join orders o
on c.customer_id = o.customer_id
group by c.city
order by revenue desc;

-- most popular products
select 
p.product_name,
sum(oi.quantity) AS total_quantity_sold
from order_items oi
join products p
on oi.product_id = p.product_id
group by p.product_name
order by total_quantity_sold desc;

-- How many orders does each customer place?
select c.customer_id,
c.name,
count(o.order_id) as total_number_of_orders
from customers c
left join orders o
on c.customer_id = o.customer_id
group by c. customer_id,c.name
order by total_number_of_orders desc;

