{{ config(
    materialized='view') 
    }}

WITH orders  as(
 select
     *
        
     from {{source('datafeed_shared_schema','orders_data')}})
     select * from orders
