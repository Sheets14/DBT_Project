{{config(materialized='incremental', unique_key='host_id')}}

select HOST_ID,REPLACE(HOST_NAME, ' ', '_') as HOST_NAME,
HOST_SINCE,
IS_SUPERHOST,
RESPONSE_RATE,
CASE
WHEN RESPONSE_RATE>95 THEN 'Excellent'
WHEN RESPONSE_RATE BETWEEN 85 AND 95 THEN 'Good'
WHEN RESPONSE_RATE BETWEEN 70 AND 85 THEN 'Average'
ELSE 'Poor' END AS RESPONSE_RATE_TAG,
CREATED_AT
from {{ ref('bronze_hosts') }}