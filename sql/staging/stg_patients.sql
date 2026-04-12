select
    patient_id,
    patient_name,
    date_of_birth,
    gender,
    created_at
from raw.patients
where patient_id is not null
