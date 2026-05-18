DECLARE
   side1 NUMBER := 6;
   area_sq NUMBER;
BEGIN
   area_sq := side1 * side1;

   DBMS_OUTPUT.PUT_LINE('Square Area = ' || area_sq);
END;
/