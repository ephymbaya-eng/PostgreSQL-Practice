-- Dam Engineering Practice

CREATE TABLE dams (
    dam_id SERIAL PRIMARY KEY,
    dam_name VARCHAR(100),
    storage_mcm NUMERIC
);

INSERT INTO dams
(dam_name, storage_mcm)
VALUES
('Bakun', 43500),
('Kenyir', 13600);
