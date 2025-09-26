{{ config(
    materialized='table',
    alias='Orders_copy'
) }}

select *
from {{ source('testing', 'ORDERS') }}

