select product_name, format(sum(amount), 2) as total_sales
from sales
group by product_name;