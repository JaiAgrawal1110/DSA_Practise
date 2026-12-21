# Write your MySQL query statement below
SELECT Distinct author_id as id
from views
where auThor_id=viewer_id
Order By id asc;