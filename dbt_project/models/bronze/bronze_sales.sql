SELECT *
FROM 
{{source('source', 'fact_sales')}}
LIMIT 20