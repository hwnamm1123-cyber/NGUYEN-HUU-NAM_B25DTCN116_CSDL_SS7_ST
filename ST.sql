select
	title,
    price,
    price - (select avg(price) from cousres) as price_dif
from cousres;