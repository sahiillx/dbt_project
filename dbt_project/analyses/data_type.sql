SELECT *, data_type
FROM  {{ ref("bronze_sales")}}
