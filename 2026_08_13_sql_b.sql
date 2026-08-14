/* https://leetcode.com/problems/employees-earning-more-than-their-managers/
Write a solution to find the employees who earn more than their managers.

Return the result table in any order.
*/

select b.name as Employee
from Employee e
inner join Employee b on e.id = b.managerID
where e.salary < b.salary
