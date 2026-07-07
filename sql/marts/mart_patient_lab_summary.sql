select
    
    p.patient_id ,
    p.patient_name,
    p.date_of_birth,
    l.test_name,
    l.result_value,
    l.result_unit,
    l.collected_at
from staging.stg_patients as p
inner join staging.stg_lab_results as l
    on p.patient_id = l.patient_id
