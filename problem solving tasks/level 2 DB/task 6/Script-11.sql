CREATE TABLE Doctor (
    id NUMBER,
    name VARCHAR2(30),
    salary NUMBER,
    CONSTRAINT PK_Doctor PRIMARY KEY (id)
);
CREATE TABLE Patient (
    id NUMBER,
    name VARCHAR2(30),
    age NUMBER,
    CONSTRAINT PK_Patient PRIMARY KEY (id)
);
CREATE TABLE Doctor_Patient (
    doctor_id NUMBER,
    patient_id NUMBER,

    CONSTRAINT PK_Doctor_Patient
        PRIMARY KEY (doctor_id, patient_id),

    CONSTRAINT FK_DP_Doctor
        FOREIGN KEY (doctor_id)
        REFERENCES Doctor(id),

    CONSTRAINT FK_DP_Patient
        FOREIGN KEY (patient_id)
        REFERENCES Patient(id)
);