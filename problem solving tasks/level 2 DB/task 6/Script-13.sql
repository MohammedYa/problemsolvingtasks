CREATE TABLE Employee (
    id NUMBER,
    name VARCHAR2(30),
    age NUMBER,

    CONSTRAINT PK_Employee PRIMARY KEY (id)
);
CREATE TABLE Phone (
    id NUMBER,
    phoneNumber VARCHAR2(20),
    employee_id NUMBER UNIQUE NOT NULL,

    CONSTRAINT PK_Phone PRIMARY KEY (id),

    CONSTRAINT FK_Phone_Employee
        FOREIGN KEY (employee_id)
        REFERENCES Employee(id)
);