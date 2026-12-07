
CREATE TABLE Player (
    id NUMBER NOT NULL,
    name VARCHAR2(30),
    age NUMBER,
    CONSTRAINT UQ_Player_ID UNIQUE (id),
    CONSTRAINT UQ_Player_NAME UNIQUE (name)
);

CREATE TABLE Manger (
    id NUMBER NOT NULL,
    name VARCHAR2(30),
    Salary NUMBER,
    CONSTRAINT UQ_Player_NAME_ID UNIQUE (id,name)
);
CREATE TABLE Manager_2 (
    id NUMBER,
    name VARCHAR2(30),
    age NUMBER,
    CONSTRAINT PK_Manager PRIMARY KEY (id)
);