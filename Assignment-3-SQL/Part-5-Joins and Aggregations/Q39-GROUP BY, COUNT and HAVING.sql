select department, count(*) as employee_count
from employees
group by department
having count(*) > 2;