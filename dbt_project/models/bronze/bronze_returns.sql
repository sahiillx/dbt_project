SELECT *
FROM 
{{source('source', 'fact_returns')}}
LIMIT 20