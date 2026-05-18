DECLARE
   x NUMBER := 20;
   y NUMBER := 4;
BEGIN
   DBMS_OUTPUT.PUT_LINE('Addition = ' || (x+y));
   DBMS_OUTPUT.PUT_LINE('Subtraction = ' || (x-y));
   DBMS_OUTPUT.PUT_LINE('Multiplication = ' || (x*y));
   DBMS_OUTPUT.PUT_LINE('Division = ' || (x/y));
END;
/