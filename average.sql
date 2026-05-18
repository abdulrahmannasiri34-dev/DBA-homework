DECLARE
   n1 NUMBER := 10;
   n2 NUMBER := 20;
   n3 NUMBER := 30;
   avg_num NUMBER;
BEGIN
   avg_num := (n1 + n2 + n3) / 3;

   DBMS_OUTPUT.PUT_LINE('Average = ' || avg_num);
END;
/