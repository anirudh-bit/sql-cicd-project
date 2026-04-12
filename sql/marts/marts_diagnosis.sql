select
    patient_id,
    diagnosis_code,
    diagnosis_description,
    diagnosed_at
from staging.stg_diagnoses
where patient_id is not NULL
