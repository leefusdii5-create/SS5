-- code theo bài

select status, trust_score, distance_km
from Divers
where status = 'AVAILABLE' and trust_score >= 80
order by distance_km asc, trust_score desc
limit 1;