SELECT *
FROM `Cobenefits_data.Level_3_raw` as a
LEFT JOIN
`Cobenefits_data.geojson_data` as b
ON a.small_area = b.small_area
WHERE `co-benefit_type` = 'congestion'
