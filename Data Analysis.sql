create table pizza(
	pizza_id bigint primary key,
	order_id bigint,
	pizza_name_id varchar(20),
	quantity int,
	order_date date,
	order_time time,
	unit_price float,
	total_price float,
	pizza_size varchar(10),
	pizza_category varchar(20),
	pizza_ingredients varchar(100),
	pizza_name varchar(50)
)

select * from pizza

select sum(total_price) as total_sales from pizza


select sum(total_price) as total_sales from pizza

select sum(quantity) as total_pizza_sold from pizza


select cast(cast(sum(quantity) as decimal(10,2))/ cast(count(distinct order_id) as decimal(10,2)) as decimal(10,2)) as Avg_order_value 
from pizza



select TO_CHAR(order_date, 'Day') as Dayname, count(distinct order_id) as total_order
from pizza
group by Dayname


select TO_CHAR(order_date, 'FMMonth') AS month_name, count(distinct order_id) as total_order
from pizza
group by month_name
order by total_order desc

select pizza_category, cast(((sum(total_price))*100)/(select sum(total_price) from pizza) as decimal(10,2))
from pizza
group by pizza_category


select pizza_size, cast(((sum(total_price))*100)/(select sum(total_price) from pizza) as decimal(10,2))
from pizza
group by pizza_size



select pizza_category, sum(quantity) as total_pizza_sold 
from pizza
group by pizza_category


select pizza_name, cast(sum(total_price) as decimal(10,2)) as revenue from pizza
group by pizza_name
order by revenue asc
limit 5


select pizza_name, cast(sum(total_price) as decimal(10,2)) as revenue from pizza
group by pizza_name
order by revenue desc
limit 5








