SELECT  local_authority ,AVG(congestion) as average_congestion 
FROM `uk-cobenefits.Cobenefits_data.scottish_city_data` 
WHERE year = 2050
GROUP BY local_authority, year
ORDER BY average_congestion ASC
LIMIT 10

