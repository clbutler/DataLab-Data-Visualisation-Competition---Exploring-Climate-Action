SELECT * FROM `uk-cobenefits.Cobenefits_data.Congestion_joined_data_long` as a
LEFT JOIN
`uk-cobenefits.Cobenefits_data.lookups_raw`as b
ON a.small_area = b.small_area
