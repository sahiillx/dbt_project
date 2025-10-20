

SELECT *
FROM 
{{source('source', 'dim_product')}}
LIMIT 10