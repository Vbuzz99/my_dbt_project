{{ config(
    materialized='table',
    alias='Customers_copy'
) }}

select *
from {{ source('testing', 'CUSTOMERS') }}


