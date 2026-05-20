Minitask 1
select e2.event_name,coalesce(string_agg(e1.event_name,', '),'no next event') AS "next_event" FROM event e1 RIGHT JOIN event e2 ON e1.start_date > e2.start_date GROUP BY e2.event_name;


Minitask 2
soal nomor 1 dan 2 
select c2.name, coalesce(c1.name,'no referrer') AS "referrer_name" from customers c1 RIGHT join customers c2 on c1.id = c2.referred_by;

soal nomor 3 
select c1.name ,count(c2.id) as count refered from customers c1
join customers c2 on c1.id = c2.referred_by
