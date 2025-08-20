with source_Store_sales as (
    select * from {{ source('snowflake_sample_data', 'store_sales') }}
),
final as (
    select * from source_Store_sales
)
select * from final