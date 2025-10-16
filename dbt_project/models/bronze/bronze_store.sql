SELECT *
FROM 
{{source('source', 'dim_store')}}
LIMIT 20