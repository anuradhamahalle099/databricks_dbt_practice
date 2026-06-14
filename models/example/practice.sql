--select * from workspace.default.raw_orders

{{ config(materialized='materialized_view') }}
select * from workspace.default.raw_orders

