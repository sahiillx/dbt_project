WITH dedup_query AS (
SELECT 
    *,
    ROW_NUMBER() OVER (PARTITION BY id ORDER BY updateDate DESC) AS dedublication_id
FROM 
    {{ source('source', 'items') }}
)


SELECT id, name, category, updateDate
FROM 
    dedup_query
WHERE
    dedublication_id = 1

