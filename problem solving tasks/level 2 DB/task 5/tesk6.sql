SELECT
    NAME,
    MARKS,
    DECODE(
        TRUNC(MARKS / 10),
        10, 'A',
        9,  'A',
        8,  'B',
        7,  'C',
        'F'
    ) AS GRADE FROM STUDENTS_test;
CREATE TABLE ORDERS (
    STATUS CHAR(1)
);
INSERT ALL
    INTO ORDERS VALUES ('P')
    INTO ORDERS VALUES ('S')
    INTO ORDERS VALUES ('D')
    INTO ORDERS VALUES ('P')
    INTO ORDERS VALUES ('S')
SELECT 1 FROM DUAL;
SELECT
    STATUS,
    DECODE(
        STATUS,
        'P', 'Pending',
        'S', 'Shipped',
        'D', 'Delivered',
        'Unknown'
    ) AS FULL_STATUS
FROM ORDERS;

COMMIT;