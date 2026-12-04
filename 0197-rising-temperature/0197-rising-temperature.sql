select today.id
from Weather AS today
join Weather AS yesterday
on datediff(today.recorddate,yesterday.recorddate)=1
where today.temperature > yesterday.temperature;