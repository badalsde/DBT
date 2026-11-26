select
    *
from 
    -- dbt_dev.source.fact_sales
    {{source('source', 'fact_sales')}}