SELECT *
FROM 
{{source('source', 'dim_customer')}}
LIMIT 20