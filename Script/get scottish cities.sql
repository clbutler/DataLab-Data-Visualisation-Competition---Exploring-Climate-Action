SELECT * 
FROM `uk-cobenefits.Cobenefits_data.final_dataset_forlooker` 
WHERE nation = 'Scotland' AND local_authority IN ('Aberdeen City', 'City of Edinburgh', 'Glasgow City', 'Falkirk', 'Stirling') AND 
year IN (2025, 2050)
