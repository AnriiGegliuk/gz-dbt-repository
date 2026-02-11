{{ config(materialized='view') }}

select
  dialog_id,
  overall_score,
  range_score,
  assessment_updated_at
from `mineral-order-433113-g1.dbt_ag.test_dataset`
where dialog_id is not null