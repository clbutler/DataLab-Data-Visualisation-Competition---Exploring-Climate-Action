CREATE OR REPLACE TABLE `uk-cobenefits.Cobenefits_data.final_dataset_forlooker` AS 
SELECT * EXCEPT(year), CAST(year AS INT64) AS year
FROM `uk-cobenefits.Cobenefits_data.final_dataset_forlooker`;