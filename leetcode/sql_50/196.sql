-- Write your PostgreSQL query statement below

delete from Person as p
using Person as q
where p.email = q.email
and p.id > q.id
