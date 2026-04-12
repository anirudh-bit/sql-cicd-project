select
    result_id,
    patient_id,
    test_name,
    result_value,
    result_unit,
    collected_at,
    lab_id
from raw.lab_results
where
    result_id is not null
    and collected_at is not null
