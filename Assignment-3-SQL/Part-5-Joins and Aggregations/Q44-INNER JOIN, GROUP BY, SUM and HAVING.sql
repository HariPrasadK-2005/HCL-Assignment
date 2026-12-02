select d.department_name, format(sum(s.amount), 2) as total_sales
from employees e
inner join departments d
    on e.department_id = d.department_id
inner join sales s
    on e.employee_id = s.employee_id
group by d.department_id, d.department_name
having sum(s.amount) > 50000;