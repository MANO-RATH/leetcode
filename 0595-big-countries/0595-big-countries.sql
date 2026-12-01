# Write your MySQL query statement below
select name, population, area from world where not (area < 3000000 AND population < 25000000)