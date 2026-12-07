CREATE TABLE Language (
    id NUMBER,
    name VARCHAR2(30),
    CONSTRAINT PK_Language PRIMARY KEY (id)
);
CREATE TABLE Teacher (
    id NUMBER,
    name VARCHAR2(30),
    salary NUMBER,
    language_id NUMBER,

    CONSTRAINT PK_Teacher PRIMARY KEY (id),

    CONSTRAINT FK_Teacher_Language
        FOREIGN KEY (language_id)
        REFERENCES Language(id)
);