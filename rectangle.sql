DECLARE
   length1 NUMBER := 10;
   width1 NUMBER := 5;
   area1 NUMBER;
BEGIN
   area1 := length1 * width1;

   DBMS_OUTPUT.PUT_LINE('Rectangle Area = ' || area1);
END;
/